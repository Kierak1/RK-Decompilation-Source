005B7540|push    0FFFFFFFFh
005B7542|push    offset SEH_5B7540
005B7547|mov     eax, large fs:0
005B754D|push    eax
005B754E|mov     large fs:0, esp
005B7555|sub     esp, 0B0h
005B755B|mov     eax, [esp+0BCh+arg_4]
005B7562|push    ebx
005B7563|push    ebp
005B7564|xor     ebx, ebx
005B7566|push    esi
005B7567|push    edi
005B7568|mov     ebp, offset unk_7D55BC
005B756D|mov     edi, offset off_7B8E6C
005B7572|mov     esi, offset off_7B8E64
005B7577|mov     [esp+0CCh+var_34], ebp
005B757E|mov     [esp+0CCh+var_2C], ebx
005B7585|mov     [esp+0CCh+var_28], ebx
005B758C|mov     [esp+0CCh+var_24], ebx
005B7593|mov     [esp+0CCh+var_20], ebx
005B759A|mov     [esp+0CCh+var_38], edi
005B75A1|mov     [esp+0CCh+var_10], esi
005B75A8|mov     [esp+0CCh+var_14], ebx
005B75AF|mov     [esp+0CCh+var_1C], ebx
005B75B6|mov     [esp+0CCh+var_18], bl
005B75BD|mov     [esp+0CCh+var_4], ebx
005B75C4|mov     ecx, dword_8F3730
005B75CA|mov     edx, [ecx+4BCh]
005B75D0|mov     ecx, [edx+8]
005B75D3|mov     [esp+0CCh+var_B8], ecx
005B75D7|lea     ecx, [esp+0CCh+var_38]
005B75DE|mov     [esp+0CCh+var_A4], ecx
005B75E2|mov     ecx, [eax]
005B75E4|sub     esp, 10h
005B75E7|mov     edx, esp
005B75E9|mov     [edx], ecx
005B75EB|mov     ecx, [eax+4]
005B75EE|mov     [edx+4], ecx
005B75F1|mov     ecx, [eax+8]
005B75F4|mov     eax, [eax+0Ch]
005B75F7|mov     [edx+8], ecx
005B75FA|lea     ecx, [esp+0DCh+var_BC]
005B75FE|push    ecx
005B75FF|mov     [esp+0E0h+var_BC], 0FFFFFFFFh
005B7607|mov     [esp+0E0h+var_A0], ebx
005B760B|mov     [esp+0E0h+var_98], ebx
005B760F|mov     [esp+0E0h+var_9C], bx
005B7614|mov     word ptr [esp+0E0h+var_94], bx
005B7619|mov     [edx+0Ch], eax
005B761C|call    sub_5B5830
005B7621|mov     [esp+0CCh+var_8C], ebp
005B7625|mov     [esp+0CCh+var_84], ebx
005B7629|mov     [esp+0CCh+var_80], ebx
005B762D|mov     [esp+0CCh+var_7C], ebx
005B7631|mov     [esp+0CCh+var_78], ebx
005B7635|mov     [esp+0CCh+var_90], edi
005B7639|mov     [esp+0CCh+var_68], esi
005B763D|mov     [esp+0CCh+var_6C], ebx
005B7641|mov     [esp+0CCh+var_74], ebx
005B7645|mov     [esp+0CCh+var_70], bl
005B7649|mov     [esp+0CCh+var_B8], ebp
005B764D|mov     [esp+0CCh+var_B0], ebx
005B7651|mov     [esp+0CCh+var_AC], ebx
005B7655|mov     [esp+0CCh+var_A8], ebx
005B7659|mov     [esp+0CCh+var_A4], ebx
005B765D|mov     [esp+0CCh+var_BC], edi
005B7661|mov     [esp+0CCh+var_94], esi
005B7665|mov     [esp+0CCh+var_98], ebx
005B7669|mov     [esp+0CCh+var_A0], ebx
005B766D|mov     byte ptr [esp+0CCh+var_9C], bl
005B7671|mov     [esp+0CCh+var_60], ebp
005B7675|mov     [esp+0CCh+var_58], ebx
005B7679|mov     [esp+0CCh+var_54], ebx
005B767D|mov     [esp+0CCh+var_50], ebx
005B7681|mov     [esp+0CCh+var_4C], ebx
005B7688|mov     [esp+0CCh+var_64], edi
005B768C|mov     [esp+0CCh+var_3C], esi
005B7693|mov     [esp+0CCh+var_40], ebx
005B769A|mov     [esp+0CCh+var_48], ebx
005B76A1|mov     [esp+0CCh+var_44], bl
005B76A8|mov     edi, [esp+0CCh+arg_0]
005B76AF|mov     byte ptr [esp+0CCh+var_4], 3
005B76B7|add     edi, 94h
005B76BD|lea     edx, [esp+0CCh+var_64]
005B76C1|push    edx
005B76C2|lea     eax, [esp+0D0h+var_BC]
005B76C6|push    eax
005B76C7|lea     ecx, [esp+0D4h+var_90]
005B76CB|push    ecx
005B76CC|lea     edx, [esp+0D8h+var_38]
005B76D3|push    edx
005B76D4|push    edi
005B76D5|call    sub_599530
005B76DA|lea     esi, [edi+14h]
005B76DD|call    sub_4FF730
005B76E2|lea     esi, [edi+20h]
005B76E5|call    sub_4FF730
005B76EA|mov     esi, [esp+0CCh+var_7C]
005B76EE|mov     word ptr [edi+30h], 0FFFFh
005B76F4|mov     [edi+8], ebx
005B76F7|mov     [edi+4], ebx
005B76FA|mov     byte ptr [edi+0Ch], 1
005B76FE|lea     ebp, [esp+0CCh+var_88]
005B7702|mov     eax, [esp+0CCh+var_78]
005B7706|mov     ecx, [esp+0CCh+var_7C]
005B770A|lea     edx, [esp+0CCh+var_88]
005B770E|add     eax, ecx
005B7710|cmp     ebp, edx
005B7712|jnz     short loc_5B7718
005B7714|cmp     esi, eax
005B7716|jz      short loc_5B7749
005B7718|mov     eax, esi
005B771A|shr     eax, 3
005B771D|lea     ecx, ds:0[eax*8]
005B7724|mov     edx, ecx
005B7726|mov     ecx, esi
005B7728|sub     ecx, edx
005B772A|mov     edx, [ebp+8]
005B772D|cmp     edx, eax
005B772F|ja      short loc_5B7733
005B7731|sub     eax, edx
005B7733|mov     edx, [ebp+4]
005B7736|mov     eax, [edx+eax*4]
005B7739|lea     ecx, [eax+ecx*2]
005B773C|push    1
005B773E|push    ecx
005B773F|mov     eax, edi
005B7741|call    sub_598D60
005B7746|inc     esi
005B7747|jmp     short loc_5B7702
005B7749|mov     esi, [esp+0CCh+var_50]
005B774D|lea     ebp, [esp+0CCh+var_5C]
005B7751|mov     edx, [esp+0CCh+var_4C]
005B7758|mov     eax, [esp+0CCh+var_50]
005B775C|lea     ecx, [esp+0CCh+var_5C]
005B7760|add     eax, edx
005B7762|cmp     ebp, ecx
005B7764|jnz     short loc_5B776A
005B7766|cmp     esi, eax
005B7768|jz      short loc_5B7799
005B776A|mov     eax, esi
005B776C|shr     eax, 3
005B776F|lea     edx, ds:0[eax*8]
005B7776|mov     ecx, esi
005B7778|sub     ecx, edx
005B777A|mov     edx, [ebp+8]
005B777D|cmp     edx, eax
005B777F|ja      short loc_5B7783
005B7781|sub     eax, edx
005B7783|mov     edx, [ebp+4]
005B7786|mov     eax, [edx+eax*4]
005B7789|lea     ecx, [eax+ecx*2]
005B778C|push    1
005B778E|push    ecx
005B778F|mov     eax, edi
005B7791|call    sub_598D60
005B7796|inc     esi
005B7797|jmp     short loc_5B7751
005B7799|mov     edx, [esp+0CCh+arg_0]
005B77A0|cmp     [edx+0A0h], bl
005B77A6|jnz     short loc_5B7814
005B77A8|mov     ecx, [edi+18h]
005B77AB|mov     eax, [ecx]
005B77AD|mov     [ecx], ecx
005B77AF|mov     ecx, [edi+18h]
005B77B2|mov     [ecx+4], ecx
005B77B5|cmp     eax, [edi+18h]
005B77B8|mov     [edi+1Ch], ebx
005B77BB|jz      short loc_5B77D4
005B77BD|lea     ecx, [ecx+0]
005B77C0|mov     esi, [eax]
005B77C2|push    eax; Block
005B77C3|call    j__free
005B77C8|mov     ecx, [edi+18h]
005B77CB|add     esp, 4
005B77CE|cmp     esi, ecx
005B77D0|mov     eax, esi
005B77D2|jnz     short loc_5B77C0
005B77D4|mov     ecx, [edi+24h]
005B77D7|mov     eax, [ecx]
005B77D9|mov     [ecx], ecx
005B77DB|mov     ecx, [edi+24h]
005B77DE|mov     [ecx+4], ecx
005B77E1|cmp     eax, [edi+24h]
005B77E4|mov     [edi+28h], ebx
005B77E7|jz      short loc_5B7804
005B77E9|lea     esp, [esp+0]
005B77F0|mov     esi, [eax]
005B77F2|push    eax; Block
005B77F3|call    j__free
005B77F8|mov     ecx, [edi+24h]
005B77FB|add     esp, 4
005B77FE|cmp     esi, ecx
005B7800|mov     eax, esi
005B7802|jnz     short loc_5B77F0
005B7804|mov     word ptr [edi+30h], 0FFFFh
005B780A|mov     [edi+8], ebx
005B780D|mov     [edi+4], ebx
005B7810|mov     byte ptr [edi+0Ch], 1
005B7814|mov     eax, [esp+0CCh+var_60]
005B7818|mov     ebx, offset off_7B8638
005B781D|mov     [esp+0CCh+var_64], ebx
005B7821|mov     ecx, [eax+4]
005B7824|mov     edi, offset off_7B8630
005B7829|mov     [esp+ecx+0CCh+var_60], edi
005B782D|mov     edx, [esp+0CCh+var_60]
005B7831|mov     eax, [edx+4]
005B7834|lea     ecx, [eax-8]
005B7837|lea     esi, [esp+0CCh+var_5C]
005B783B|mov     [esp+eax+0CCh+var_64], ecx
005B783F|call    sub_5AFA40
005B7844|mov     edx, [esp+0CCh+var_B8]
005B7848|mov     eax, [edx+4]
005B784B|mov     [esp+0CCh+var_BC], ebx
005B784F|mov     [esp+eax+0CCh+var_B8], edi
005B7853|mov     ecx, [esp+0CCh+var_B8]
005B7857|mov     eax, [ecx+4]
005B785A|lea     edx, [eax-8]
005B785D|lea     esi, [esp+0CCh+var_B4]
005B7861|mov     [esp+eax+0CCh+var_BC], edx
005B7865|call    sub_5AFA40
005B786A|mov     eax, [esp+0CCh+var_8C]
005B786E|mov     [esp+0CCh+var_90], ebx
005B7872|mov     ecx, [eax+4]
005B7875|mov     [esp+ecx+0CCh+var_8C], edi
005B7879|mov     edx, [esp+0CCh+var_8C]
005B787D|mov     eax, [edx+4]
005B7880|lea     ecx, [eax-8]
005B7883|lea     esi, [esp+0CCh+var_88]
005B7887|mov     [esp+eax+0CCh+var_90], ecx
005B788B|call    sub_5AFA40
005B7890|mov     edx, [esp+0CCh+var_34]
005B7897|mov     [esp+0CCh+var_38], ebx
005B789E|mov     eax, [edx+4]
005B78A1|mov     [esp+eax+0CCh+var_34], edi
005B78A8|mov     ecx, [esp+0CCh+var_34]
005B78AF|mov     eax, [ecx+4]
005B78B2|lea     edx, [eax-8]
005B78B5|lea     esi, [esp+0CCh+var_30]
005B78BC|mov     [esp+eax+0CCh+var_38], edx
005B78C3|call    sub_5AFA40
005B78C8|mov     ecx, [esp+0CCh+var_C]
005B78CF|pop     edi
005B78D0|pop     esi
005B78D1|pop     ebp
005B78D2|mov     large fs:0, ecx
005B78D9|pop     ebx
005B78DA|add     esp, 0BCh
005B78E0|retn    8
