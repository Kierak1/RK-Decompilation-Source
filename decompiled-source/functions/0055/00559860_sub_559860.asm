00559860|sub     esp, 14h
00559863|mov     eax, [esp+14h+arg_0]
00559867|push    esi
00559868|mov     esi, [eax]
0055986A|add     esi, 0FFFFFFFCh
0055986D|mov     [eax], esi
0055986F|mov     ecx, esi
00559871|mov     edx, [ecx]
00559873|add     ecx, 0FFFFFFFCh
00559876|mov     [eax], ecx
00559878|mov     cx, [ecx]
0055987B|test    cx, cx
0055987E|mov     [esp+18h+arg_0], edx
00559882|mov     edx, dword_903AC8
00559888|jz      short loc_559897
0055988A|mov     esi, [edx+1Ch]
0055988D|movzx   ecx, cx
00559890|sub     esi, ecx
00559892|mov     [edx+1Ch], esi
00559895|jmp     short loc_55989E
00559897|mov     dword ptr [edx+1Ch], 0
0055989E|mov     esi, [eax]
005598A0|add     esi, 0FFFFFFF8h
005598A3|mov     [eax], esi
005598A5|mov     eax, esi
005598A7|mov     ecx, [eax]
005598A9|mov     eax, [eax+4]
005598AC|movzx   ecx, cx
005598AF|mov     ecx, dword_895128[ecx*4]
005598B6|test    ecx, ecx
005598B8|jz      loc_5599F7
005598BE|lea     esi, [eax+ecx]
005598C1|test    esi, esi
005598C3|mov     [esp+18h+var_14], esi
005598C7|jz      loc_5599F7
005598CD|mov     edx, [esi]
005598CF|push    ebx
005598D0|push    ebp
005598D1|push    edi
005598D2|mov     ecx, esi
005598D4|call    dword ptr [edx+20h]
005598D7|mov     eax, [esi]
005598D9|mov     ecx, esi
005598DB|call    dword ptr [eax+24h]
005598DE|mov     ebp, [eax+14h]
005598E1|lea     ebx, [eax+8]
005598E4|mov     eax, [ebx+10h]
005598E7|add     eax, [ebx+0Ch]
005598EA|cmp     ebx, ebx
005598EC|mov     [esp+24h+var_C], ebp
005598F0|jnz     short loc_5598FA
005598F2|cmp     ebp, eax
005598F4|jz      loc_5599E3
005598FA|mov     eax, ebp
005598FC|shr     eax, 3
005598FF|lea     ecx, ds:0[eax*8]
00559906|mov     edx, ecx
00559908|mov     ecx, ebp
0055990A|sub     ecx, edx
0055990C|mov     edx, [ebx+8]
0055990F|cmp     edx, eax
00559911|ja      short loc_559915
00559913|sub     eax, edx
00559915|mov     edx, [ebx+4]
00559918|mov     eax, [edx+eax*4]
0055991B|movzx   ecx, word ptr [eax+ecx*2]
0055991F|mov     esi, dword_895128[ecx*4]
00559926|test    esi, esi
00559928|mov     edi, [esp+24h+arg_0]
0055992C|jz      loc_5599D9
00559932|mov     edx, [esi]
00559934|mov     ecx, esi
00559936|call    dword ptr [edx+0C4h]
0055993C|test    al, al
0055993E|jnz     loc_5599D9
00559944|test    dword ptr [esi+2Ch], 400000h
0055994B|jz      short loc_559994
0055994D|test    byte ptr [esi+354h], 10h
00559954|jz      short loc_559994
00559956|mov     al, byte ptr [esp+24h+arg_0]
0055995A|xor     ebp, ebp
0055995C|test    al, 1
0055995E|jz      short loc_559983
00559960|mov     ecx, dword_8F3730
00559966|mov     eax, [ecx+494h]
0055996C|add     ecx, 494h
00559972|push    64h ; 'd'
00559974|push    1
00559976|call    dword ptr [eax+14h]
00559979|cmp     eax, 32h ; '2'
0055997C|jle     short loc_559983
0055997E|mov     ebp, 1
00559983|mov     eax, [esp+24h+arg_0]
00559987|cdq
00559988|sub     eax, edx
0055998A|mov     edi, eax
0055998C|sar     edi, 1
0055998E|add     edi, ebp
00559990|mov     ebp, [esp+24h+var_C]
00559994|mov     eax, [esi+244h]
0055999A|mov     ecx, [esi+250h]
005599A0|cmp     ecx, eax
005599A2|jg      short loc_5599A6
005599A4|mov     ecx, eax
005599A6|add     eax, edi
005599A8|cmp     ecx, eax
005599AA|jge     short loc_5599AE
005599AC|mov     eax, ecx
005599AE|mov     edx, [esi]
005599B0|push    eax
005599B1|mov     ecx, esi
005599B3|call    dword ptr [edx+0A4h]
005599B9|mov     eax, [esi]
005599BB|lea     ecx, [esp+24h+var_8]
005599BF|push    ecx
005599C0|mov     ecx, esi
005599C2|call    dword ptr [eax+40h]
005599C5|mov     edx, [eax+4]
005599C8|mov     eax, [eax]
005599CA|push    edx
005599CB|push    eax
005599CC|push    offset aHealSound; "Heal_Sound_"
005599D1|call    sub_4BBC90
005599D6|add     esp, 0Ch
005599D9|mov     esi, [esp+24h+var_14]
005599DD|inc     ebp
005599DE|jmp     loc_5598E4
005599E3|mov     eax, [esi+48h]
005599E6|pop     edi
005599E7|dec     eax
005599E8|pop     ebp
005599E9|mov     [esi+48h], eax
005599EC|pop     ebx
005599ED|jnz     short loc_5599F7
005599EF|mov     edx, [esi]
005599F1|push    1
005599F3|mov     ecx, esi
005599F5|call    dword ptr [edx]
005599F7|xor     eax, eax
005599F9|pop     esi
005599FA|add     esp, 14h
005599FD|retn
