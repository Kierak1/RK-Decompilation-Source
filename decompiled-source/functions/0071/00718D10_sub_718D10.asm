00718D10|sub     esp, 2Ch
00718D13|push    ebx
00718D14|push    ebp
00718D15|mov     ebp, [esp+34h+argp]
00718D19|mov     ebx, eax
00718D1B|mov     ecx, [ebx+0Ch]
00718D1E|mov     eax, [ebp+0]
00718D21|push    esi
00718D22|push    edi
00718D23|lea     edx, [esp+3Ch+var_1C]
00718D27|mov     [esp+3Ch+var_1C], ecx
00718D2B|mov     edi, [eax+444h]
00718D31|push    edx
00718D32|call    sub_701320
00718D37|mov     edi, eax
00718D39|add     esp, 4
00718D3C|test    edi, edi
00718D3E|jnz     short loc_718D7D
00718D40|mov     esi, [ebp+0]
00718D43|push    100h; Count
00718D48|push    offset aErrorConnectin; "Error connecting to a peer."
00718D4D|push    esi; Destination
00718D4E|call    _strncpy
00718D53|lea     eax, [esi+4AAh]
00718D59|push    eax
00718D5A|mov     ebx, 100h
00718D5F|mov     eax, esi
00718D61|mov     byte ptr [esi+0FFh], 0
00718D68|call    sub_71DE20
00718D6D|add     esp, 10h
00718D70|pop     edi
00718D71|pop     esi
00718D72|pop     ebp
00718D73|mov     eax, 3
00718D78|pop     ebx
00718D79|add     esp, 2Ch
00718D7C|retn
00718D7D|push    0; protocol
00718D7F|push    1; type
00718D81|push    2; af
00718D83|call    socket
00718D88|cmp     eax, 0FFFFFFFFh
00718D8B|mov     [ebx+8], eax
00718D8E|jnz     short loc_718DB8
00718D90|push    5; int
00718D92|mov     ecx, offset aThereWasAnErro_2; "There was an error creating a socket."
00718D97|mov     eax, ebp
00718D99|call    sub_71E340
00718D9E|push    3
00718DA0|push    ebp
00718DA1|xor     eax, eax
00718DA3|call    sub_714C20
00718DA8|add     esp, 0Ch
00718DAB|pop     edi
00718DAC|pop     esi
00718DAD|pop     ebp
00718DAE|mov     eax, 3
00718DB3|pop     ebx
00718DB4|add     esp, 2Ch
00718DB7|retn
00718DB8|lea     ecx, [esp+3Ch+argp]
00718DBC|push    ecx; argp
00718DBD|push    8004667Eh; cmd
00718DC2|push    eax; s
00718DC3|mov     [esp+48h+argp], 1
00718DCB|call    ds:ioctlsocket
00718DD1|test    eax, eax
00718DD3|jz      short loc_718DFD
00718DD5|push    5; int
00718DD7|mov     ecx, offset aThereWasAnErro_3; "There was an error making a socket non-"...
00718DDC|mov     eax, ebp
00718DDE|call    sub_71E340
00718DE3|push    3
00718DE5|push    ebp
00718DE6|xor     eax, eax
00718DE8|call    sub_714C20
00718DED|add     esp, 0Ch
00718DF0|pop     edi
00718DF1|pop     esi
00718DF2|pop     ebp
00718DF3|mov     eax, 3
00718DF8|pop     ebx
00718DF9|add     esp, 2Ch
00718DFC|retn
00718DFD|mov     esi, [ebx+8]
00718E00|call    sub_7189D0
00718E05|xor     edx, edx
00718E07|mov     dword ptr [esp+3Ch+name.sa_family], edx
00718E0B|mov     dword ptr [esp+3Ch+name.sa_data+2], edx
00718E0F|mov     dword ptr [esp+3Ch+name.sa_data+6], edx
00718E13|mov     dword ptr [esp+3Ch+name.sa_data+0Ah], edx
00718E17|mov     [esp+3Ch+name.sa_family], 2
00718E1E|mov     eax, [edi+8]
00718E21|mov     ecx, [eax+10h]
00718E24|mov     dword ptr [esp+3Ch+name.sa_data+2], ecx
00718E28|mov     edx, [edi+8]
00718E2B|mov     ax, [edx+14h]
00718E2F|mov     edx, [ebx+8]
00718E32|push    10h; namelen
00718E34|lea     ecx, [esp+40h+name]
00718E38|push    ecx; name
00718E39|push    edx; s
00718E3A|mov     word ptr [esp+48h+name.sa_data], ax
00718E3F|call    ds:connect
00718E45|cmp     eax, 0FFFFFFFFh
00718E48|jnz     short loc_718E90
00718E4A|call    ds:WSAGetLastError
00718E50|cmp     eax, 2733h
00718E55|jz      short loc_718E90
00718E57|cmp     eax, 2734h
00718E5C|jz      short loc_718E90
00718E5E|cmp     eax, 274Ch
00718E63|jz      short loc_718E90
00718E65|push    5; int
00718E67|mov     ecx, offset aThereWasAnErro_4; "There was an error connecting a socket."
00718E6C|mov     eax, ebp
00718E6E|call    sub_71E340
00718E73|push    3
00718E75|push    ebp
00718E76|mov     eax, 1
00718E7B|call    sub_714C20
00718E80|add     esp, 0Ch
00718E83|pop     edi
00718E84|pop     esi
00718E85|pop     ebp
00718E86|mov     eax, 3
00718E8B|pop     ebx
00718E8C|add     esp, 2Ch
00718E8F|retn
00718E90|pop     edi
00718E91|pop     esi
00718E92|pop     ebp
00718E93|mov     dword ptr [ebx], 67h ; 'g'
00718E99|xor     eax, eax
00718E9B|pop     ebx
00718E9C|add     esp, 2Ch
00718E9F|retn
