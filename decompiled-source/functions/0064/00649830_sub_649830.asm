00649830|add     ecx, 5Ch ; '\'
00649833|push    ecx
00649834|call    sub_64B800
00649839|test    al, al
0064983B|mov     eax, dword_90383C
00649840|jnz     short loc_64984F
00649842|cmp     dword ptr [eax+118h], 1
00649849|ja      locret_6499B5
0064984F|mov     ecx, [eax+104h]
00649855|test    ecx, ecx
00649857|jz      locret_6499B5
0064985D|mov     ecx, [eax+118h]
00649863|test    ecx, ecx
00649865|jnz     short loc_64986B
00649867|xor     ecx, ecx
00649869|jmp     short loc_64987E
0064986B|mov     ecx, [eax+114h]
00649871|mov     edx, [ecx]
00649873|movzx   ecx, word ptr [edx+8]
00649877|mov     ecx, dword_895128[ecx*4]
0064987E|mov     ecx, [ecx+3Ch]
00649881|test    ecx, ecx
00649883|jz      locret_6499B5
00649889|mov     edx, [ecx+850h]
0064988F|test    edx, edx
00649891|jz      locret_6499B5
00649897|call    sub_5B87C0
0064989C|test    eax, eax
0064989E|jz      locret_6499B5
006498A4|mov     edx, [eax+4]
006498A7|mov     ecx, [edx+4]
006498AA|lea     ecx, [ecx+eax+4]
006498AE|test    ecx, ecx
006498B0|jz      locret_6499B5
006498B6|mov     eax, off_809510; "CVXScriptObj"
006498BB|mov     edx, [ecx]
006498BD|push    eax
006498BE|call    dword ptr [edx+4]
006498C1|test    eax, eax
006498C3|jz      locret_6499B5
006498C9|mov     eax, dword_90383C
006498CE|add     eax, 0FCh
006498D3|call    sub_598D00
006498D8|mov     ecx, dword_8F3730
006498DE|mov     edx, [ecx+4BCh]
006498E4|mov     ecx, [edx+8]
006498E7|mov     edx, [eax+78h]
006498EA|test    byte ptr [edx+ecx*4+24h], 21h
006498EF|jbe     locret_6499B5
006498F5|mov     eax, [esp+arg_4]
006498F9|test    eax, eax
006498FB|push    esi
006498FC|push    edi
006498FD|jz      short loc_649939
006498FF|cmp     eax, 7
00649902|jnz     loc_6499B3
00649908|mov     ecx, dword_8F3704
0064990E|mov     eax, [ecx]
00649910|push    offset aRemovesoul; "removesoul"
00649915|call    dword ptr [eax+0Ch]
00649918|mov     edi, eax
0064991A|test    edi, edi
0064991C|jz      loc_6499B3
00649922|push    20h ; ' '; Size
00649924|call    ??2@YAPAXI@Z; operator new(uint)
00649929|add     esp, 4
0064992C|test    eax, eax
0064992E|jz      short loc_649966
00649930|call    sub_4E17D0
00649935|mov     esi, eax
00649937|jmp     short loc_649968
00649939|mov     ecx, dword_8F3704
0064993F|mov     eax, [ecx]
00649941|push    offset aCallbacksoul; "callbacksoul"
00649946|call    dword ptr [eax+0Ch]
00649949|mov     edi, eax
0064994B|test    edi, edi
0064994D|jz      short loc_6499B3
0064994F|push    20h ; ' '; Size
00649951|call    ??2@YAPAXI@Z; operator new(uint)
00649956|add     esp, 4
00649959|test    eax, eax
0064995B|jz      short loc_649966
0064995D|call    sub_4E17D0
00649962|mov     esi, eax
00649964|jmp     short loc_649968
00649966|xor     esi, esi
00649968|mov     eax, dword_8F3730
0064996D|mov     ecx, [eax+4BCh]
00649973|mov     edx, [esi]
00649975|push    ecx
00649976|mov     ecx, esi
00649978|call    dword ptr [edx+0Ch]
0064997B|mov     eax, [esp+8+arg_0]
0064997F|mov     ecx, 1
00649984|mov     [esi+14h], ecx
00649987|mov     ecx, dword_90383C
0064998D|mov     byte ptr [esi+0Dh], 0
00649991|mov     byte ptr [esi+0Ch], 1
00649995|mov     [esi+10h], eax
00649998|mov     [esi+18h], edi
0064999B|call    sub_5B8860
006499A0|mov     edx, dword_8F3730
006499A6|add     edx, 240h
006499AC|push    esi
006499AD|push    edx
006499AE|call    CVXCmdPump_AddLocalCommand
006499B3|pop     edi
006499B4|pop     esi
006499B5|retn    8
