005565A0|push    0FFFFFFFFh
005565A2|push    offset SEH_5565A0
005565A7|mov     eax, large fs:0
005565AD|push    eax
005565AE|mov     large fs:0, esp
005565B5|sub     esp, 3Ch
005565B8|mov     eax, [esp+48h+arg_0]
005565BC|push    ebx
005565BD|push    ebp
005565BE|push    esi
005565BF|mov     esi, [eax]
005565C1|add     esi, 0FFFFFFFCh
005565C4|mov     [eax], esi
005565C6|mov     ecx, esi
005565C8|mov     edx, [ecx]
005565CA|add     ecx, 0FFFFFFFCh
005565CD|mov     [esp+54h+var_44], edx
005565D1|mov     edx, dword_903AC8
005565D7|push    edi
005565D8|mov     [eax], ecx
005565DA|mov     cx, [ecx]
005565DD|xor     edi, edi
005565DF|add     edx, 1Ch
005565E2|cmp     cx, di
005565E5|jz      short loc_5565F2
005565E7|mov     esi, [edx]
005565E9|movzx   ecx, cx
005565EC|sub     esi, ecx
005565EE|mov     [edx], esi
005565F0|jmp     short loc_5565F4
005565F2|mov     [edx], edi
005565F4|mov     ebx, [eax]
005565F6|add     ebx, 0FFFFFFFCh
005565F9|mov     ecx, ebx
005565FB|mov     [eax], ebx
005565FD|mov     esi, [ecx]
005565FF|mov     [esp+58h+var_48], esi
00556603|add     ecx, 0FFFFFFFCh
00556606|mov     [esp+58h+var_4], edi
0055660A|mov     [eax], ecx
0055660C|mov     cx, [ecx]
0055660F|cmp     cx, di
00556612|jz      short loc_55661F
00556614|mov     esi, [edx]
00556616|movzx   ecx, cx
00556619|sub     esi, ecx
0055661B|mov     [edx], esi
0055661D|jmp     short loc_556621
0055661F|mov     [edx], edi
00556621|mov     ecx, [eax]
00556623|add     ecx, 0FFFFFFFCh
00556626|mov     [eax], ecx
00556628|mov     eax, ecx
0055662A|mov     ebp, [eax]
0055662C|mov     [esp+58h+var_3C], ebp
00556630|sub     esp, 1Ch
00556633|mov     byte ptr [esp+74h+var_4], 1
00556638|mov     ecx, esp
0055663A|lea     esi, [ebp+4]
0055663D|mov     [ecx+14h], edi
00556640|mov     eax, esi
00556642|mov     dword ptr [ecx+18h], 0Fh
00556649|mov     [esp+74h+arg_0], esp
0055664D|mov     byte ptr [ecx+4], 0
00556651|lea     edi, [eax+1]
00556654|mov     dl, [eax]
00556656|inc     eax
00556657|test    dl, dl
00556659|jnz     short loc_556654
0055665B|sub     eax, edi
0055665D|push    eax
0055665E|push    esi
0055665F|call    sub_401B20
00556664|mov     edi, dword_903790
0055666A|call    sub_49A020
0055666F|mov     ebx, eax
00556671|test    ebx, ebx
00556673|jnz     short loc_5566BA
00556675|test    ebp, ebp
00556677|mov     byte ptr [esp+58h+var_4], al
0055667B|jz      short loc_5566AC
0055667D|dec     word ptr [ebp+2]
00556681|cmp     [ebp+2], ax
00556685|ja      short loc_5566AC
00556687|mov     eax, dword_913BEC
0055668C|test    eax, eax
0055668E|jnz     short loc_5566A4
00556690|mov     ecx, 1
00556695|mov     eax, offset dword_8EBA68
0055669A|call    sub_6B4D40
0055669F|mov     dword_913BEC, eax
005566A4|mov     edx, [eax]
005566A6|push    ebp
005566A7|mov     ecx, eax
005566A9|call    dword ptr [edx+0Ch]
005566AC|mov     [esp+58h+var_4], 0FFFFFFFFh
005566B4|mov     esi, [esp+58h+var_48]
005566B8|jmp     short loc_556713
005566BA|mov     esi, [esp+58h+var_48]
005566BE|mov     ecx, dword_86C708
005566C4|lea     edx, [esi+4]
005566C7|call    sub_417320
005566CC|test    eax, eax
005566CE|mov     [esp+58h+var_40], eax
005566D2|jnz     short loc_556751
005566D4|test    ebp, ebp
005566D6|mov     byte ptr [esp+58h+var_4], al
005566DA|jz      short loc_55670B
005566DC|dec     word ptr [ebp+2]
005566E0|cmp     [ebp+2], ax
005566E4|ja      short loc_55670B
005566E6|mov     eax, dword_913BEC
005566EB|test    eax, eax
005566ED|jnz     short loc_556703
005566EF|mov     ecx, 1
005566F4|mov     eax, offset dword_8EBA68
005566F9|call    sub_6B4D40
005566FE|mov     dword_913BEC, eax
00556703|mov     edx, [eax]
00556705|push    ebp
00556706|mov     ecx, eax
00556708|call    dword ptr [edx+0Ch]
0055670B|mov     [esp+58h+var_4], 0FFFFFFFFh
00556713|test    esi, esi
00556715|jz      loc_55695F
0055671B|dec     word ptr [esi+2]
0055671F|cmp     word ptr [esi+2], 0
00556724|ja      loc_55695F
0055672A|mov     eax, dword_913BEC
0055672F|test    eax, eax
00556731|jnz     short loc_556747
00556733|mov     ecx, 1
00556738|mov     eax, offset dword_8EBA68
0055673D|call    sub_6B4D40
00556742|mov     dword_913BEC, eax
00556747|mov     edx, [eax]
00556749|push    esi
0055674A|mov     ecx, eax
0055674C|jmp     loc_55695C
00556751|mov     eax, [ebx]
00556753|mov     ecx, ebx
00556755|call    dword ptr [eax+24h]
00556758|mov     esi, eax
0055675A|xor     ebp, ebp
0055675C|push    ebp
0055675D|mov     ecx, 1
00556762|lea     eax, [esp+5Ch+var_38]
00556766|call    sub_41BB70
0055676B|add     esi, 8
0055676E|mov     byte ptr [esp+58h+var_4], 2
00556773|mov     edi, [esi+0Ch]
00556776|mov     eax, [esi+10h]
00556779|add     eax, [esi+0Ch]
0055677C|cmp     esi, esi
0055677E|jnz     short loc_556788
00556780|cmp     edi, eax
00556782|jz      loc_556811
00556788|mov     eax, edi
0055678A|shr     eax, 3
0055678D|lea     ecx, ds:0[eax*8]
00556794|mov     edx, ecx
00556796|mov     ecx, edi
00556798|sub     ecx, edx
0055679A|mov     edx, [esi+8]
0055679D|cmp     edx, eax
0055679F|ja      short loc_5567A3
005567A1|sub     eax, edx
005567A3|mov     edx, [esi+4]
005567A6|mov     eax, [edx+eax*4]
005567A9|movzx   ecx, word ptr [eax+ecx*2]
005567AD|mov     eax, dword_895128[ecx*4]
005567B4|test    eax, eax
005567B6|jz      short loc_55680B
005567B8|mov     edx, [eax+4]
005567BB|mov     ecx, [edx+4]
005567BE|lea     ecx, [ecx+eax+4]
005567C2|test    ecx, ecx
005567C4|jz      short loc_55680B
005567C6|mov     eax, off_809558; "CVXUnit"
005567CB|mov     edx, [ecx]
005567CD|push    eax
005567CE|call    dword ptr [edx+4]
005567D1|test    eax, eax
005567D3|jz      short loc_55680B
005567D5|mov     ecx, [eax+3Ch]
005567D8|test    ecx, ecx
005567DA|jz      short loc_55680B
005567DC|lea     esp, [esp+0]
005567E0|cmp     ecx, [esp+58h+var_40]
005567E4|jz      short loc_5567F3
005567E6|mov     ecx, [ecx+90h]
005567EC|test    ecx, ecx
005567EE|jnz     short loc_5567E0
005567F0|inc     edi
005567F1|jmp     short loc_556776
005567F3|mov     cx, [eax+8]
005567F7|lea     edx, [esp+58h+arg_0]
005567FB|push    edx
005567FC|lea     eax, [esp+5Ch+var_30]
00556800|mov     word ptr [esp+5Ch+arg_0], cx
00556805|call    sub_422800
0055680A|inc     ebp
0055680B|inc     edi
0055680C|jmp     loc_556776
00556811|cmp     ebp, [esp+58h+var_44]
00556815|mov     edi, [esp+58h+var_24]
00556819|jle     short loc_55687D
0055681B|jmp     short loc_556820
0055681D|align 10h
00556820|mov     eax, [esp+58h+var_20]
00556824|mov     ecx, [esp+58h+var_24]
00556828|add     eax, ecx
0055682A|cmp     edi, eax
0055682C|jz      short loc_55687D
0055682E|mov     eax, edi
00556830|shr     eax, 3
00556833|lea     edx, ds:0[eax*8]
0055683A|mov     ecx, edi
0055683C|sub     ecx, edx
0055683E|mov     edx, [esp+58h+var_28]
00556842|cmp     edx, eax
00556844|ja      short loc_556848
00556846|sub     eax, edx
00556848|mov     edx, [esp+58h+var_2C]
0055684C|mov     eax, [edx+eax*4]
0055684F|lea     eax, [eax+ecx*2]
00556852|movzx   ecx, word ptr [eax]
00556855|mov     esi, dword_895128[ecx*4]
0055685C|mov     eax, esi
0055685E|mov     edx, ebx
00556860|call    sub_5532D0
00556865|mov     edx, [esi]
00556867|push    0
00556869|push    1
0055686B|mov     ecx, esi
0055686D|call    dword ptr [edx+0A0h]
00556873|mov     eax, [esp+58h+var_44]
00556877|dec     ebp
00556878|inc     edi
00556879|cmp     ebp, eax
0055687B|jg      short loc_556820
0055687D|mov     eax, dword ptr [esp+58h+var_34]
00556881|mov     dword ptr [esp+58h+var_38], offset off_7B8638
00556889|mov     ecx, [eax+4]
0055688C|mov     dword ptr [esp+ecx+58h+var_34], offset off_7B8630
00556894|mov     edx, dword ptr [esp+58h+var_34]
00556898|mov     eax, [edx+4]
0055689B|lea     ecx, [eax-8]
0055689E|lea     esi, [esp+58h+var_30]
005568A2|mov     dword ptr [esp+eax+58h+var_38], ecx
005568A6|call    sub_5AFA40
005568AB|mov     byte ptr [esp+58h+var_4], 0
005568B0|mov     eax, [esp+58h+var_3C]
005568B4|xor     ebx, ebx
005568B6|cmp     eax, ebx
005568B8|mov     ebp, offset unk_7BA840
005568BD|mov     edi, offset off_7DE178
005568C2|mov     esi, offset off_7DF078
005568C7|jz      short loc_55690C
005568C9|dec     word ptr [eax+2]
005568CD|cmp     [eax+2], bx
005568D1|ja      short loc_55690C
005568D3|mov     ecx, dword_913BEC
005568D9|cmp     ecx, ebx
005568DB|jnz     short loc_556906
005568DD|mov     ecx, offset dword_8EBA68
005568E2|mov     dword_8EBA6C, ebp
005568E8|mov     dword_8EBA70, ebx
005568EE|mov     dword_8EBA68, edi
005568F4|mov     dword_8EBA78, esi
005568FA|mov     dword_8EBA74, ebx
00556900|mov     dword_913BEC, ecx
00556906|mov     edx, [ecx]
00556908|push    eax
00556909|call    dword ptr [edx+0Ch]
0055690C|mov     [esp+58h+var_4], 0FFFFFFFFh
00556914|mov     eax, [esp+58h+var_48]
00556918|cmp     eax, ebx
0055691A|jz      short loc_55695F
0055691C|dec     word ptr [eax+2]
00556920|cmp     [eax+2], bx
00556924|ja      short loc_55695F
00556926|mov     ecx, dword_913BEC
0055692C|cmp     ecx, ebx
0055692E|jnz     short loc_556959
00556930|mov     ecx, offset dword_8EBA68
00556935|mov     dword_8EBA6C, ebp
0055693B|mov     dword_8EBA70, ebx
00556941|mov     dword_8EBA68, edi
00556947|mov     dword_8EBA78, esi
0055694D|mov     dword_8EBA74, ebx
00556953|mov     dword_913BEC, ecx
00556959|mov     edx, [ecx]
0055695B|push    eax
0055695C|call    dword ptr [edx+0Ch]
0055695F|mov     ecx, dword ptr [esp+58h+var_C]
00556963|pop     edi
00556964|pop     esi
00556965|pop     ebp
00556966|xor     eax, eax
00556968|mov     large fs:0, ecx
0055696F|pop     ebx
00556970|add     esp, 48h
00556973|retn
