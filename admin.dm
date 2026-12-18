// Admin commands

mob
	admin
		verb
			reboot()
				world<<"<b>The world is rebooting in 10 seconds.</b>"
				sleep(100)
				world.Reboot()
			kick(mob/M)
				world<<"<b>[M.key] has been kicked by [usr.key]!</b>"
				M.Logout()
			shutdownWorld()
				world<<"<b>The world will shut down in 10 seconds...</b>"
				sleep(100)
				del world