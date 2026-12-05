006BE0E0|push    0FFFFFFFFh
006BE0E2|push    offset SEH_727A70
006BE0E7|mov     eax, large fs:0
006BE0ED|push    eax
006BE0EE|mov     large fs:0, esp
006BE0F5|push    ecx
006BE0F6|push    offset WSAData; lpWSAData
006BE0FB|push    2; wVersionRequested
006BE0FD|call    ds:WSAStartup
006BE103|test    eax, eax
006BE105|jz      short loc_6BE120
006BE107|push    0
006BE109|call    sub_6BA460
006BE10E|add     esp, 4
006BE111|mov     ecx, [esp+10h+var_C]
006BE115|mov     large fs:0, ecx
006BE11C|add     esp, 10h
006BE11F|retn
006BE120|push    3Ch ; '<'; Size
006BE122|call    ??2@YAPAXI@Z; operator new(uint)
006BE127|add     esp, 4
006BE12A|test    eax, eax
006BE12C|jz      short loc_6BE13A
006BE12E|mov     edx, 1
006BE133|call    sub_6C2A00
006BE138|jmp     short loc_6BE13C
006BE13A|xor     eax, eax
006BE13C|mov     edx, [eax]
006BE13E|push    100h
006BE143|push    2Ch ; ','
006BE145|mov     ecx, eax
006BE147|mov     dword_913C00, eax
006BE14C|call    dword ptr [edx+1Ch]
006BE14F|push    168h; Size
006BE154|call    ??2@YAPAXI@Z; operator new(uint)
006BE159|add     esp, 4
006BE15C|mov     [esp+10h+var_10], eax
006BE15F|test    eax, eax
006BE161|mov     [esp+10h+var_4], 0
006BE169|jz      short loc_6BE178
006BE16B|mov     ecx, [esp+10h+arg_0]
006BE16F|push    1; int
006BE171|push    ecx; int
006BE172|push    eax; lpParameter
006BE173|call    sub_6BD400
006BE178|mov     ecx, [esp+10h+var_C]
006BE17C|xor     eax, eax
006BE17E|mov     large fs:0, ecx
006BE185|add     esp, 10h
006BE188|retn
