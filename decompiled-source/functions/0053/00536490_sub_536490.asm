00536490|mov     eax, large fs:0
00536496|push    0FFFFFFFFh
00536498|push    offset SEH_536490
0053649D|push    eax
0053649E|mov     al, byte_9141D0
005364A3|mov     large fs:0, esp
005364AA|sub     esp, 60h
005364AD|push    ebx
005364AE|xor     ebx, ebx
005364B0|cmp     al, bl
005364B2|jnz     loc_536649
005364B8|push    esi
005364B9|lea     eax, [esp+74h+var_4C]
005364BD|push    eax
005364BE|call    sub_535BD0
005364C3|mov     [esp+74h+var_4], ebx
005364C7|mov     esi, dword_8F3768
005364CD|lea     ecx, [esi+0F0h]
005364D3|mov     edx, 1
005364D8|lea     eax, [esp+74h+var_6C]
005364DC|call    sub_409C90
005364E1|lea     ecx, [esp+74h+var_4C]
005364E5|push    ecx
005364E6|push    esi
005364E7|mov     byte ptr [esp+7Ch+var_4], 1
005364EC|call    sub_5388E0
005364F1|mov     byte ptr [esp+74h+var_4], bl
005364F5|mov     edx, [esp+74h+var_68]
005364F9|mov     [esp+74h+var_6C], offset off_7B8638
00536501|mov     eax, [edx+4]
00536504|mov     [esp+eax+74h+var_68], offset off_7B8630
0053650C|mov     ecx, [esp+74h+var_68]
00536510|mov     eax, [ecx+4]
00536513|lea     edx, [eax-8]
00536516|mov     [esp+eax+74h+var_6C], edx
0053651A|mov     eax, dword_903AFC
0053651F|cmp     eax, ebx
00536521|jz      short loc_53653A
00536523|push    eax
00536524|mov     esi, eax
00536526|call    sub_638490
0053652B|push    esi; Block
0053652C|call    j__free
00536531|add     esp, 4
00536534|mov     dword_903AFC, ebx
0053653A|mov     ecx, dword_8F3768
00536540|mov     eax, [ecx+110h]
00536546|add     ecx, 0F0h
0053654C|push    ecx
0053654D|lea     ecx, [eax+860h]
00536553|push    ecx
00536554|add     eax, 834h
00536559|push    eax
0053655A|call    sub_528150
0053655F|mov     eax, [esp+80h+var_2C]
00536563|add     esp, 0Ch
00536566|cmp     eax, ebx
00536568|jz      loc_53661A
0053656E|push    edi
0053656F|nop
00536570|mov     edx, [esp+78h+var_30]
00536574|mov     edi, [esp+78h+var_34]
00536578|mov     eax, edx
0053657A|shr     eax, 3
0053657D|lea     ecx, ds:0[eax*8]
00536584|mov     esi, ecx
00536586|mov     ecx, edx
00536588|sub     ecx, esi
0053658A|cmp     edi, eax
0053658C|ja      short loc_536590
0053658E|sub     eax, edi
00536590|mov     esi, [esp+78h+var_38]
00536594|mov     eax, [esi+eax*4]
00536597|movzx   ecx, word ptr [eax+ecx*2]
0053659B|mov     eax, dword_895128[ecx*4]
005365A2|cmp     eax, ebx
005365A4|jz      short loc_5365CB
005365A6|mov     ecx, [eax+4]
005365A9|mov     ecx, [ecx+4]
005365AC|lea     ecx, [ecx+eax+4]
005365B0|cmp     ecx, ebx
005365B2|jz      short loc_5365CB
005365B4|mov     eax, off_809494; "CVXMutableSettlement"
005365B9|mov     edx, [ecx]
005365BB|push    eax
005365BC|call    dword ptr [edx+4]
005365BF|mov     edi, [esp+78h+var_34]
005365C3|mov     edx, [esp+78h+var_30]
005365C7|mov     esi, eax
005365C9|jmp     short loc_5365CD
005365CB|xor     esi, esi
005365CD|cmp     [esp+78h+var_2C], ebx
005365D1|jz      short loc_5365F1
005365D3|inc     edx
005365D4|lea     ecx, ds:0[edi*8]
005365DB|cmp     ecx, edx
005365DD|mov     [esp+78h+var_30], edx
005365E1|ja      short loc_5365E7
005365E3|mov     [esp+78h+var_30], ebx
005365E7|dec     [esp+78h+var_2C]
005365EB|jnz     short loc_5365F1
005365ED|mov     [esp+78h+var_30], ebx
005365F1|mov     edx, [esi]
005365F3|push    ebx
005365F4|mov     ecx, esi
005365F6|mov     [esi+2B5h], bl
005365FC|call    dword ptr [edx+0A4h]
00536602|mov     eax, [esi]
00536604|push    ebx
00536605|push    1
00536607|mov     ecx, esi
00536609|call    dword ptr [eax+0A0h]
0053660F|cmp     [esp+78h+var_2C], ebx
00536613|jnz     loc_536570
00536619|pop     edi
0053661A|mov     ecx, [esp+74h+var_40]
0053661E|mov     [esp+74h+var_44], offset off_7B8638
00536626|mov     edx, [ecx+4]
00536629|mov     [esp+edx+74h+var_40], offset off_7B8630
00536631|mov     eax, [esp+74h+var_40]
00536635|mov     eax, [eax+4]
00536638|lea     ecx, [eax-8]
0053663B|lea     esi, [esp+74h+var_3C]
0053663F|mov     [esp+eax+74h+var_44], ecx
00536643|call    sub_5AFA40
00536648|pop     esi
00536649|mov     ecx, [esp+70h+var_C]
0053664D|pop     ebx
0053664E|mov     large fs:0, ecx
00536655|add     esp, 6Ch
00536658|retn
