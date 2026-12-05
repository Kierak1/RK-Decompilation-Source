006CB7F0|sub     esp, 94h
006CB7F6|lea     eax, [esp+94h+VersionInformation]
006CB7F9|push    eax; lpVersionInformation
006CB7FA|mov     [esp+98h+VersionInformation.dwOSVersionInfoSize], 94h
006CB802|call    ds:GetVersionExA; KERNEL32
006CB808|mov     eax, [esp+94h+VersionInformation.dwPlatformId]
006CB80C|cmp     eax, 1
006CB80F|jnz     short loc_6CB819
006CB811|mov     dword ptr [esi], 2
006CB817|jmp     short loc_6CB824
006CB819|cmp     eax, 2
006CB81C|jnz     short loc_6CB824
006CB81E|mov     dword ptr [esi], 3
006CB824|mov     eax, [esp+94h+VersionInformation.dwBuildNumber]
006CB828|mov     ecx, [esp+94h+VersionInformation.dwMajorVersion]
006CB82C|mov     edx, [esp+94h+VersionInformation.dwMinorVersion]
006CB830|mov     [esi+0Ch], eax
006CB833|mov     [esi+8], edx
006CB836|lea     eax, [esp+94h+VersionInformation.szCSDVersion]
006CB83A|mov     [esi+4], ecx
006CB83D|lea     edx, [esi+10h]
006CB840|mov     ecx, eax
006CB842|sub     edx, ecx
006CB844|mov     cl, [eax]
006CB846|mov     [edx+eax], cl
006CB849|inc     eax
006CB84A|test    cl, cl
006CB84C|jnz     short loc_6CB844
006CB84E|mov     eax, [esi]
006CB850|cmp     eax, 3
006CB853|jnz     short loc_6CB89E
006CB855|mov     eax, [esi+4]
006CB858|cmp     eax, 4
006CB85B|jnb     short loc_6CB86E
006CB85D|mov     dword ptr [esi+90h], 6
006CB867|add     esp, 94h
006CB86D|retn
006CB86E|jnz     short loc_6CB888
006CB870|mov     ecx, [esi+8]
006CB873|test    ecx, ecx
006CB875|jnz     short loc_6CB888
006CB877|mov     dword ptr [esi+90h], 7
006CB881|add     esp, 94h
006CB887|retn
006CB888|cmp     eax, 5
006CB88B|jnz     short loc_6CB8F2
006CB88D|mov     dword ptr [esi+90h], 8
006CB897|add     esp, 94h
006CB89D|retn
006CB89E|cmp     eax, 2
006CB8A1|jnz     short loc_6CB8F2
006CB8A3|cmp     dword ptr [esi+4], 4
006CB8A7|jnz     short loc_6CB8F2
006CB8A9|mov     eax, [esi+8]
006CB8AC|cmp     eax, 5Ah ; 'Z'
006CB8AF|jb      short loc_6CB8C2
006CB8B1|mov     dword ptr [esi+90h], 5
006CB8BB|add     esp, 94h
006CB8C1|retn
006CB8C2|cmp     eax, 0Ah
006CB8C5|jb      short loc_6CB8E8
006CB8C7|mov     edx, [esi+0Ch]
006CB8CA|and     edx, 0FFFFh
006CB8D0|cmp     edx, 8AEh
006CB8D6|sbb     eax, eax
006CB8D8|add     eax, 4
006CB8DB|mov     [esi+90h], eax
006CB8E1|add     esp, 94h
006CB8E7|retn
006CB8E8|mov     dword ptr [esi+90h], 1
006CB8F2|add     esp, 94h
006CB8F8|retn
