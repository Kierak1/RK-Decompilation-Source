006C07A0|push    ebp
006C07A1|mov     ebp, [esp+4+arg_0]
006C07A5|test    ebp, ebp
006C07A7|push    edi
006C07A8|mov     edi, ecx
006C07AA|jz      loc_6C08A6
006C07B0|mov     eax, [edi+20h]
006C07B3|test    eax, eax
006C07B5|jz      loc_6C08A6
006C07BB|mov     ecx, eax
006C07BD|mov     eax, [ecx]
006C07BF|call    dword ptr [eax+3Ch]
006C07C2|test    eax, eax
006C07C4|jz      loc_6C08A6
006C07CA|mov     ecx, [edi+20h]
006C07CD|mov     edx, [ecx]
006C07CF|push    ebx
006C07D0|call    dword ptr [edx+3Ch]
006C07D3|mov     ebx, [esp+0Ch+arg_4]
006C07D7|cmp     ebx, [eax+8]
006C07DA|jb      short loc_6C07E7
006C07DC|mov     eax, off_80A874; "BADPARAMS"
006C07E1|pop     ebx
006C07E2|pop     edi
006C07E3|pop     ebp
006C07E4|retn    10h
006C07E7|mov     eax, [esp+0Ch+arg_8]
006C07EB|cmp     eax, [ebp+8]
006C07EE|jnb     short loc_6C07DC
006C07F0|mov     ecx, [edi+20h]
006C07F3|mov     edx, [ecx]
006C07F5|push    esi
006C07F6|call    dword ptr [edx+3Ch]
006C07F9|mov     esi, [esp+0Ch+arg_10]
006C07FD|mov     edx, [eax+8]
006C0800|lea     ecx, [ebx+esi]
006C0803|cmp     ecx, edx
006C0805|jbe     short loc_6C0814
006C0807|mov     ecx, [edi+20h]
006C080A|mov     edx, [ecx]
006C080C|call    dword ptr [edx+3Ch]
006C080F|mov     esi, [eax+8]
006C0812|sub     esi, ebx
006C0814|mov     ecx, [esp+0Ch+arg_C]
006C0818|mov     eax, [ebp+8]
006C081B|lea     edx, [ecx+esi]
006C081E|cmp     edx, eax
006C0820|jbe     short loc_6C0826
006C0822|sub     eax, ecx
006C0824|mov     esi, eax
006C0826|mov     ecx, [edi+20h]
006C0829|mov     eax, [ecx]
006C082B|call    dword ptr [eax+3Ch]
006C082E|mov     ecx, [eax+4]
006C0831|call    sub_6B4800
006C0836|mov     ecx, [ebp+4]
006C0839|mov     ebx, eax
006C083B|call    sub_6B4800
006C0840|test    ebx, ebx
006C0842|mov     ebp, eax
006C0844|jz      short loc_6C087B
006C0846|test    ebp, ebp
006C0848|jz      short loc_6C086B
006C084A|mov     edx, [esp+0Ch+arg_C]
006C084E|lea     ecx, ds:0[esi*4]
006C0855|push    ecx
006C0856|mov     ecx, [esp+10h+arg_8]
006C085A|lea     eax, [ebp+edx*4+0]
006C085E|push    eax
006C085F|lea     edx, [ebx+ecx*4]
006C0862|push    edx
006C0863|call    sub_6B81E0
006C0868|add     esp, 0Ch
006C086B|mov     ecx, [edi+20h]
006C086E|mov     eax, [ecx]
006C0870|call    dword ptr [eax+3Ch]
006C0873|mov     ecx, [eax+4]
006C0876|call    sub_6B49E0
006C087B|test    ebp, ebp
006C087D|pop     esi
006C087E|jz      short loc_6C088C
006C0880|mov     ecx, [esp+8+arg_4]
006C0884|mov     ecx, [ecx+4]
006C0887|call    sub_6B49E0
006C088C|mov     edx, [edi]
006C088E|push    0
006C0890|push    0
006C0892|push    0
006C0894|push    500h
006C0899|mov     ecx, edi
006C089B|call    dword ptr [edx+10h]
006C089E|pop     ebx
006C089F|pop     edi
006C08A0|xor     eax, eax
006C08A2|pop     ebp
006C08A3|retn    10h
006C08A6|pop     edi
006C08A7|xor     eax, eax
006C08A9|pop     ebp
006C08AA|retn    10h
