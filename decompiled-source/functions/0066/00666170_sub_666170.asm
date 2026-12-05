00666170|mov     eax, large fs:0
00666176|push    0FFFFFFFFh
00666178|push    offset SEH_666170
0066617D|push    eax
0066617E|mov     eax, [esp+0Ch+arg_18]
00666182|mov     large fs:0, esp
00666189|push    ebx
0066618A|push    ebp
0066618B|mov     ebp, [esp+14h+arg_0]
0066618F|xor     ebx, ebx
00666191|cmp     eax, ebx
00666193|push    esi
00666194|push    edi
00666195|jz      short loc_6661A8
00666197|mov     dword ptr [ebp+4], offset unk_7D9C7C
0066619E|mov     dword ptr [ebp+8214h], offset off_7B7CD4
006661A8|mov     edi, dword_903B0C
006661AE|xor     eax, eax
006661B0|mov     ecx, ebp
006661B2|mov     esi, edi
006661B4|call    sub_6533F0
006661B9|mov     eax, [ebp+4]
006661BC|mov     dword ptr [ebp+0], offset off_7D8248
006661C3|mov     ecx, [eax+4]
006661C6|mov     dword ptr [ecx+ebp+4], offset off_7BEB70
006661CE|mov     edx, [ebp+4]
006661D1|mov     eax, [edx+4]
006661D4|mov     [eax+ebp], ebx
006661D7|mov     ecx, [esi+60h]
006661DA|mov     edx, [ebp+4]
006661DD|mov     [ebp+60h], ecx
006661E0|mov     dword ptr [ebp+0], offset off_7D8130
006661E7|mov     eax, [edx+4]
006661EA|mov     dword ptr [eax+ebp+4], offset off_7D8128
006661F2|mov     ecx, [ebp+4]
006661F5|mov     eax, [ecx+4]
006661F8|lea     edx, [eax-64h]
006661FB|mov     [eax+ebp], edx
006661FE|mov     [esp+1Ch+var_4], ebx
00666202|mov     dword ptr [ebp+64h], offset off_7B7D94
00666209|mov     eax, [ebp+4]
0066620C|mov     dword ptr [ebp+0], offset off_7D9C90
00666213|mov     dword ptr [ebp+64h], offset off_7D9C8C
0066621A|mov     ecx, [eax+4]
0066621D|mov     dword ptr [ecx+ebp+4], offset off_7D9C84
00666225|mov     edx, [ebp+4]
00666228|mov     eax, [edx+4]
0066622B|lea     ecx, [eax-8210h]
00666231|mov     [eax+ebp], ecx
00666234|mov     [ebp+6Ch], ebx
00666237|mov     [ebp+70h], ebx
0066623A|mov     [ebp+74h], ebx
0066623D|lea     eax, [ebp+7Ch]
00666240|call    sub_403B70
00666245|lea     esi, [ebp+14Ch]
0066624B|mov     [esi+4], ebx
0066624E|mov     [esi+8], ebx
00666251|mov     [esi+0Ch], ebx
00666254|mov     edi, [esp+1Ch+arg_4]
00666258|cmp     edi, ebx
0066625A|mov     edx, [esp+1Ch+arg_10]
0066625E|mov     eax, [esp+1Ch+arg_14]
00666262|mov     byte ptr [esp+1Ch+var_4], 2
00666267|mov     [ebp+8160h], edx
0066626D|mov     [ebp+8164h], eax
00666273|jz      short loc_66627A
00666275|mov     al, [edi+28h]
00666278|jmp     short loc_66627C
0066627A|mov     al, 1
0066627C|mov     [ebp+78h], al
0066627F|mov     [ebp+820Ch], bl
00666285|mov     [ebp+79h], bl
00666288|call    sub_5D6D00
0066628D|sub     esp, 34h
00666290|mov     eax, esp
00666292|mov     dword ptr [eax+18h], 0Fh
00666299|mov     [eax+14h], ebx
0066629C|mov     [eax+4], bl
0066629F|mov     ecx, 8
006662A4|mov     [esp+50h+arg_18], esp
006662A8|mov     [eax+1Ch], ebx
006662AB|mov     dword ptr [eax+20h], 0FFFFFFFFh
006662B2|mov     [eax+24h], bl
006662B5|mov     [eax+2Ch], ebx
006662B8|mov     [eax+30h], ebx
006662BB|mov     [eax+28h], ebx
006662BE|call    sub_5503A0
006662C3|mov     cl, byte ptr [esp+1Ch+arg_8]
006662C7|mov     al, [ebp+78h]
006662CA|cmp     cl, bl
006662CC|setnz   cl
006662CF|cmp     al, bl
006662D1|mov     [ebp+8204h], ebx
006662D7|mov     [ebp+15Ch], ebx
006662DD|mov     [ebp+7Ah], bl
006662E0|mov     [ebp+8208h], edi
006662E6|mov     dword_8E52D0, ebp
006662EC|mov     [ebp+816Ch], ebx
006662F2|mov     [ebp+8168h], ebx
006662F8|mov     [ebp+8170h], bl
006662FE|mov     [ebp+8171h], bl
00666304|mov     [ebp+8172h], cl
0066630A|jz      short loc_66632D
0066630C|push    74h ; 't'; Size
0066630E|call    ??2@YAPAXI@Z; operator new(uint)
00666313|add     esp, 4
00666316|mov     [esp+1Ch+arg_8], eax
0066631A|cmp     eax, ebx
0066631C|mov     byte ptr [esp+1Ch+var_4], 3
00666321|jz      short loc_66632D
00666323|push    1
00666325|push    eax
00666326|call    sub_6A8110
0066632B|jmp     short loc_66632F
0066632D|xor     eax, eax
0066632F|mov     dl, [esp+1Ch+arg_C]
00666333|mov     ecx, [esp+1Ch+var_C]
00666337|pop     edi
00666338|mov     [ebp+8174h], eax
0066633E|mov     [ebp+8178h], ebx
00666344|mov     [ebp+817Ch], bl
0066634A|mov     [ebp+8200h], ebx
00666350|pop     esi
00666351|mov     [ebp+820Dh], dl
00666357|mov     eax, ebp
00666359|pop     ebp
0066635A|mov     large fs:0, ecx
00666361|pop     ebx
00666362|add     esp, 0Ch
00666365|retn    1Ch
