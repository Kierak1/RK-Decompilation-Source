00511960|sub     esp, 410h
00511966|mov     ecx, [eax+24h]
00511969|mov     edx, [eax+20h]
0051196C|push    ebx
0051196D|mov     ebx, [eax+14h]
00511970|push    ebp
00511971|mov     ebp, [eax+10h]
00511974|push    esi
00511975|mov     esi, [eax+1Ch]
00511978|mov     [esp+41Ch+var_404], ebp
0051197C|mov     ebp, [eax+0Ch]
0051197F|push    edi
00511980|mov     edi, [eax+18h]
00511983|mov     [esp+420h+var_410], ebp
00511987|mov     ebp, [eax+8]
0051198A|mov     eax, [eax+28h]
0051198D|xor     eax, ebp
0051198F|mov     [esp+420h+var_408], ebp
00511993|xor     eax, [esp+420h+var_410]
00511997|mov     ebp, eax
00511999|mov     eax, [esp+420h+var_404]
0051199D|xor     ebp, eax
0051199F|xor     ebp, ebx
005119A1|xor     ebp, edi
005119A3|xor     ebp, esi
005119A5|xor     ebp, edx
005119A7|xor     ebp, ecx
005119A9|push    ebp
005119AA|push    ecx
005119AB|mov     ecx, [esp+428h+var_408]
005119AF|push    edx
005119B0|push    esi
005119B1|push    edi
005119B2|push    ebx
005119B3|push    eax
005119B4|mov     eax, [esp+43Ch+var_410]
005119B8|push    eax
005119B9|push    ecx
005119BA|lea     edx, [esp+444h+Buffer]
005119BE|push    offset aHashesSlots08x; "\n[HASHES]\nslots = %08x\nthreads = %08"...
005119C3|push    edx; Buffer
005119C4|call    _sprintf
005119C9|mov     ecx, [esp+44Ch+arg_0]
005119D0|mov     edx, [ecx]
005119D2|add     esp, 2Ch
005119D5|push    0
005119D7|push    eax
005119D8|lea     eax, [esp+428h+Buffer]
005119DC|push    eax
005119DD|call    dword ptr [edx+14h]
005119E0|pop     edi
005119E1|pop     esi
005119E2|pop     ebp
005119E3|pop     ebx
005119E4|add     esp, 410h
005119EA|retn    4
