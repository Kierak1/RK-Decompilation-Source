0076C1B0|call    __getptd; _srand of the statically linked CRT: stores the seed in the __getptd() thread block (+0x14), i.e. per-thread. Hooked by LanLoopbackMod.
0076C1B5|mov     ecx, [esp+Seed]
0076C1B9|mov     [eax+14h], ecx
0076C1BC|retn
