006BD700|push    0FFFFFFFFh
006BD702|push    offset SEH_6BD700
006BD707|mov     eax, large fs:0
006BD70D|push    eax
006BD70E|mov     large fs:0, esp
006BD715|push    ecx
006BD716|push    edi
006BD717|mov     edi, ecx
006BD719|mov     eax, [edi+4]
006BD71C|mov     dword ptr [edi], offset off_7DEB34
006BD722|mov     ecx, [eax+4]
006BD725|mov     dword ptr [ecx+edi+4], offset off_7DEB2C
006BD72D|mov     edx, [edi+4]
006BD730|mov     eax, [edx+4]
006BD733|lea     ecx, [eax-160h]
006BD739|mov     [esp+14h+var_10], edi
006BD73D|mov     [eax+edi], ecx
006BD740|mov     [esp+14h+var_4], 0
006BD748|mov     eax, [edi+124h]
006BD74E|test    eax, eax
006BD750|jz      short loc_6BD77D
006BD752|mov     eax, dword_913BEC
006BD757|test    eax, eax
006BD759|jnz     short loc_6BD76F
006BD75B|mov     ecx, 1
006BD760|mov     eax, offset dword_8EBA68
006BD765|call    sub_6B4D40
006BD76A|mov     dword_913BEC, eax
006BD76F|mov     ecx, [edi+124h]
006BD775|mov     edx, [eax]
006BD777|push    ecx
006BD778|mov     ecx, eax
006BD77A|call    dword ptr [edx+0Ch]
006BD77D|push    ebx
006BD77E|push    esi
006BD77F|lea     esi, [edi+138h]
006BD785|push    esi; lpCriticalSection
006BD786|call    ds:EnterCriticalSection; KERNEL32
006BD78C|mov     edx, [edi+150h]
006BD792|push    0; dwExitCode
006BD794|push    edx; hThread
006BD795|call    ds:TerminateThread; KERNEL32
006BD79B|mov     eax, [edi+150h]
006BD7A1|mov     ebx, ds:CloseHandle; KERNEL32
006BD7A7|push    eax; hObject
006BD7A8|call    ebx ; CloseHandle; KERNEL32
006BD7AA|push    esi; lpCriticalSection
006BD7AB|call    ds:LeaveCriticalSection; KERNEL32
006BD7B1|mov     ecx, [edi+154h]
006BD7B7|push    ecx; hObject
006BD7B8|call    ebx ; CloseHandle; KERNEL32
006BD7BA|push    esi; lpCriticalSection
006BD7BB|call    ds:DeleteCriticalSection; KERNEL32
006BD7C1|mov     esi, [edi+15Ch]
006BD7C7|test    esi, esi
006BD7C9|jz      short loc_6BD7D9
006BD7CB|call    sub_6CD820
006BD7D0|push    esi; Block
006BD7D1|call    j__free
006BD7D6|add     esp, 4
006BD7D9|mov     esi, [edi+130h]
006BD7DF|test    esi, esi
006BD7E1|jz      short loc_6BD7F1
006BD7E3|call    sub_6CD820
006BD7E8|push    esi; Block
006BD7E9|call    j__free
006BD7EE|add     esp, 4
006BD7F1|mov     esi, [edi+134h]
006BD7F7|test    esi, esi
006BD7F9|jz      short loc_6BD809
006BD7FB|call    sub_6CD820
006BD800|push    esi; Block
006BD801|call    j__free
006BD806|add     esp, 4
006BD809|mov     eax, dword_913BEC
006BD80E|test    eax, eax
006BD810|pop     esi
006BD811|pop     ebx
006BD812|jnz     short loc_6BD828
006BD814|mov     ecx, 1
006BD819|mov     eax, offset dword_8EBA68
006BD81E|call    sub_6B4D40
006BD823|mov     dword_913BEC, eax
006BD828|mov     ecx, [edi+1Ch]
006BD82B|mov     edx, [eax]
006BD82D|push    ecx
006BD82E|mov     ecx, eax
006BD830|call    dword ptr [edx+0Ch]
006BD833|mov     eax, dword_913BEC
006BD838|test    eax, eax
006BD83A|jnz     short loc_6BD850
006BD83C|mov     ecx, 1
006BD841|mov     eax, offset dword_8EBA68
006BD846|call    sub_6B4D40
006BD84B|mov     dword_913BEC, eax
006BD850|mov     ecx, [edi+18h]
006BD853|mov     edx, [eax]
006BD855|push    ecx
006BD856|mov     ecx, eax
006BD858|call    dword ptr [edx+0Ch]
006BD85B|mov     [esp+14h+var_4], 0FFFFFFFFh
006BD863|mov     edx, [edi+4]
006BD866|mov     dword ptr [edi], offset off_7DECA4
006BD86C|mov     eax, [edx+4]
006BD86F|mov     dword ptr [eax+edi+4], offset off_7DEC9C
006BD877|mov     ecx, [edi+4]
006BD87A|mov     eax, [ecx+4]
006BD87D|lea     edx, [eax-18h]
006BD880|mov     [eax+edi], edx
006BD883|mov     eax, dword_913BEC
006BD888|test    eax, eax
006BD88A|mov     dword_913C04, 0
006BD894|jnz     short loc_6BD8AA
006BD896|mov     ecx, 1
006BD89B|mov     eax, offset dword_8EBA68
006BD8A0|call    sub_6B4D40
006BD8A5|mov     dword_913BEC, eax
006BD8AA|mov     ecx, [edi+8]
006BD8AD|mov     edx, [eax]
006BD8AF|push    ecx
006BD8B0|mov     ecx, eax
006BD8B2|call    dword ptr [edx+0Ch]
006BD8B5|mov     ecx, [esp+14h+var_C]
006BD8B9|pop     edi
006BD8BA|mov     large fs:0, ecx
006BD8C1|add     esp, 10h
006BD8C4|retn
