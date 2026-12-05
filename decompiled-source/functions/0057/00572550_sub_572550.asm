00572550|push    0FFFFFFFFh
00572552|push    offset SEH_4CCA40
00572557|mov     eax, large fs:0
0057255D|push    eax
0057255E|mov     large fs:0, esp
00572565|sub     esp, 38h
00572568|push    ebx
00572569|push    ebp
0057256A|mov     ebp, [esp+4Ch+arg_4]
0057256E|push    esi
0057256F|push    edi
00572570|xor     ebx, ebx
00572572|mov     edi, ecx
00572574|mov     [esp+54h+arg_4], ebx
00572578|call    sub_6B82C0
0057257D|mov     esi, eax
0057257F|mov     ecx, esi
00572581|mov     [esp+54h+var_10], 0Fh
00572589|mov     [esp+54h+var_14], ebx
0057258D|mov     byte ptr [esp+54h+var_24], bl
00572591|lea     edi, [ecx+1]
00572594|mov     al, [ecx]
00572596|inc     ecx
00572597|cmp     al, bl
00572599|jnz     short loc_572594
0057259B|sub     ecx, edi
0057259D|push    ecx
0057259E|push    esi
0057259F|lea     ecx, [esp+5Ch+var_28]
005725A3|call    sub_401B20
005725A8|mov     eax, [esp+54h+arg_0]
005725AC|mov     [esp+54h+var_4], ebx
005725B0|mov     eax, [eax+4]
005725B3|mov     ecx, [eax]
005725B5|cmp     ecx, eax
005725B7|mov     esi, ecx
005725B9|mov     [esp+54h+arg_4], esi
005725BD|jz      loc_572664
005725C3|push    0FFFFFFFFh
005725C5|lea     eax, [esi+0Ch]
005725C8|push    ebx
005725C9|push    eax
005725CA|lea     ecx, [esp+60h+var_44]
005725CE|mov     [esp+60h+var_2C], 0Fh
005725D6|mov     [esp+60h+var_30], ebx
005725DA|mov     byte ptr [esp+60h+Block], bl
005725DE|call    sub_4019A0
005725E3|mov     byte ptr [esp+54h+var_4], 1
005725E8|cmp     [esp+54h+var_2C], 10h
005725ED|mov     edi, [esp+54h+Block]
005725F1|jnb     short loc_5725F7
005725F3|lea     edi, [esp+54h+Block]
005725F7|call    sub_6B82C0
005725FC|mov     ecx, eax
005725FE|lea     edi, [ecx+1]
00572601|mov     dl, [ecx]
00572603|inc     ecx
00572604|cmp     dl, bl
00572606|jnz     short loc_572601
00572608|sub     ecx, edi
0057260A|push    ecx
0057260B|push    eax
0057260C|mov     eax, [esp+5Ch+var_14]
00572610|push    ebx
00572611|lea     ecx, [esp+60h+var_28]
00572615|call    sub_41A1E0
0057261A|test    eax, eax
0057261C|jz      loc_5726A9
00572622|mov     byte ptr [esp+54h+var_4], bl
00572626|cmp     [esp+54h+var_2C], 10h
0057262B|jb      short loc_57263A
0057262D|mov     ecx, [esp+54h+Block]
00572631|push    ecx; Block
00572632|call    j__free
00572637|add     esp, 4
0057263A|lea     edx, [esp+54h+arg_4]
0057263E|mov     [esp+54h+var_2C], 0Fh
00572646|mov     [esp+54h+var_30], ebx
0057264A|mov     byte ptr [esp+54h+Block], bl
0057264E|call    sub_5D0800
00572653|mov     edx, [esp+54h+arg_0]
00572657|mov     esi, [esp+54h+arg_4]
0057265B|cmp     esi, [edx+4]
0057265E|jnz     loc_5725C3
00572664|push    ebx
00572665|mov     dword ptr [ebp+18h], 0Fh
0057266C|mov     [ebp+14h], ebx
0057266F|push    offset hwnd
00572674|mov     ecx, ebp
00572676|mov     [ebp+4], bl
00572679|call    sub_401B20
0057267E|cmp     [esp+54h+var_10], 10h
00572683|jb      short loc_572692
00572685|mov     edx, [esp+54h+var_24]
00572689|push    edx; Block
0057268A|call    j__free
0057268F|add     esp, 4
00572692|mov     ecx, [esp+54h+var_C]
00572696|pop     edi
00572697|pop     esi
00572698|mov     eax, ebp
0057269A|pop     ebp
0057269B|pop     ebx
0057269C|mov     large fs:0, ecx
005726A3|add     esp, 44h
005726A6|retn    8
005726A9|push    0FFFFFFFFh
005726AB|lea     eax, [esi+0Ch]
005726AE|push    ebx
005726AF|mov     edi, 0Fh
005726B4|mov     [ebp+18h], edi
005726B7|mov     [ebp+14h], ebx
005726BA|push    eax
005726BB|mov     ecx, ebp
005726BD|mov     [ebp+4], bl
005726C0|call    sub_4019A0
005726C5|mov     eax, [esp+54h+var_2C]
005726C9|mov     esi, 10h
005726CE|cmp     eax, esi
005726D0|jb      short loc_5726DF
005726D2|mov     eax, [esp+54h+Block]
005726D6|push    eax; Block
005726D7|call    j__free
005726DC|add     esp, 4
005726DF|cmp     [esp+54h+var_10], esi
005726E3|mov     [esp+54h+var_2C], edi
005726E7|mov     [esp+54h+var_30], ebx
005726EB|mov     byte ptr [esp+54h+Block], bl
005726EF|jb      short loc_572692
005726F1|mov     ecx, [esp+54h+var_24]
005726F5|push    ecx
005726F6|jmp     short loc_57268A
