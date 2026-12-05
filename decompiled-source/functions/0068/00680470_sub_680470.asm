00680470|mov     ecx, dword_8F372C
00680476|mov     eax, [ecx]
00680478|push    1
0068047A|push    0
0068047C|mov     byte_903B5C, 0
00680483|call    dword ptr [eax+30h]
00680486|mov     ecx, dword_9141C4
0068048C|mov     edx, [ecx]
0068048E|call    dword ptr [edx+0Ch]
00680491|mov     al, byte_90384C
00680496|test    al, al
00680498|jnz     short loc_6804BB
0068049A|mov     ecx, dword_9141C8
006804A0|test    ecx, ecx
006804A2|jz      short loc_6804BB
006804A4|mov     edx, off_8095A0; "CSSD3DOsWnd"
006804AA|mov     eax, [ecx]
006804AC|push    edx
006804AD|call    dword ptr [eax+4]
006804B0|test    eax, eax
006804B2|jz      short loc_6804BB
006804B4|push    0
006804B6|call    sub_5C75E0
006804BB|mov     ecx, dword_8F3730
006804C1|test    ecx, ecx
006804C3|jz      short locret_68052E
006804C5|mov     edx, off_809368; "CVXGameAdv"
006804CB|mov     eax, [ecx]
006804CD|push    edi
006804CE|push    edx
006804CF|call    dword ptr [eax+4]
006804D2|test    eax, eax
006804D4|jz      short loc_6804E9
006804D6|push    0
006804D8|mov     edi, 1
006804DD|push    2
006804DF|call    sub_688E60
006804E4|add     esp, 8
006804E7|pop     edi
006804E8|retn
006804E9|mov     ecx, dword_8F3730
006804EF|test    ecx, ecx
006804F1|jz      short loc_68052D
006804F3|mov     edx, off_809454; "CVXGameSingle"
006804F9|mov     eax, [ecx]
006804FB|push    edx
006804FC|call    dword ptr [eax+4]
006804FF|test    eax, eax
00680501|jnz     short loc_68051D
00680503|mov     ecx, dword_8F3730
00680509|test    ecx, ecx
0068050B|jz      short loc_68052D
0068050D|mov     edx, off_809490; "CVXGameMultiplayer"
00680513|mov     eax, [ecx]
00680515|push    edx
00680516|call    dword ptr [eax+4]
00680519|test    eax, eax
0068051B|jz      short loc_68052D
0068051D|mov     edi, 2
00680522|push    0
00680524|push    edi
00680525|call    sub_688E60
0068052A|add     esp, 8
0068052D|pop     edi
0068052E|retn
