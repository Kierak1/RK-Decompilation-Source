005066A0|push    ebp
005066A1|mov     ebp, esp
005066A3|and     esp, 0FFFFFFF8h
005066A6|sub     esp, 44h
005066A9|push    ebx
005066AA|push    esi
005066AB|mov     esi, [ebp+arg_0]
005066AE|mov     ebx, [esi]
005066B0|add     ebx, 0FFFFFFFCh
005066B3|mov     [esi], ebx
005066B5|mov     eax, ebx
005066B7|mov     ecx, [eax]
005066B9|add     eax, 0FFFFFFF8h
005066BC|mov     [esi], eax
005066BE|mov     ebx, [eax+4]
005066C1|mov     [esp+4Ch+var_38], ecx
005066C5|mov     ecx, [eax]
005066C7|movzx   edx, cx
005066CA|mov     ecx, dword_895128[edx*4]
005066D1|xor     edx, edx
005066D3|cmp     ecx, edx
005066D5|push    edi
005066D6|jz      short loc_5066E2
005066D8|add     ebx, ecx
005066DA|cmp     ebx, edx
005066DC|mov     [esp+50h+var_40], ebx
005066E0|jnz     short loc_5066F5
005066E2|xor     ecx, ecx
005066E4|mov     [eax], ecx
005066E6|mov     [eax+4], edx
005066E9|add     dword ptr [esi], 8
005066EC|xor     eax, eax
005066EE|pop     edi
005066EF|pop     esi
005066F0|pop     ebx
005066F1|mov     esp, ebp
005066F3|pop     ebp
005066F4|retn
005066F5|mov     eax, [ebx+3Ch]
005066F8|mov     ecx, [eax+1Ch]
005066FB|add     eax, 4
005066FE|cmp     ecx, 10h
00506701|push    0FFFFFFFFh; int
00506703|push    1; char
00506705|mov     byte ptr [esp+58h+var_44+3], 0
0050670A|mov     [esp+58h+var_3C], edx
0050670E|push    0FFFFFFFFh; int
00506710|jb      short loc_506717
00506712|mov     ecx, [eax+4]
00506715|jmp     short loc_50671A
00506717|lea     ecx, [eax+4]
0050671A|sub     esp, 1Ch
0050671D|mov     edi, esp
0050671F|mov     [edi+14h], edx
00506722|mov     eax, ecx
00506724|lea     edx, [eax+1]
00506727|mov     dword ptr [edi+18h], 0Fh
0050672E|mov     [esp+78h+var_2C], esp
00506732|mov     byte ptr [edi+4], 0
00506736|mov     [esp+78h+var_34], edx
0050673A|lea     ebx, [ebx+0]
00506740|mov     dl, [eax]
00506742|inc     eax
00506743|test    dl, dl
00506745|jnz     short loc_506740
00506747|sub     eax, [esp+78h+var_34]
0050674B|push    eax
0050674C|push    ecx
0050674D|mov     ecx, edi
0050674F|call    sub_401B20
00506754|push    ebx; int
00506755|call    sub_4ED6D0
0050675A|mov     edx, [eax]
0050675C|add     esp, 2Ch
0050675F|mov     ecx, eax
00506761|call    dword ptr [edx+24h]
00506764|mov     edi, [eax+14h]
00506767|lea     ecx, [eax+8]
0050676A|mov     [esp+50h+var_2C], ecx
0050676E|mov     eax, [ecx+0Ch]
00506771|add     eax, [ecx+10h]
00506774|cmp     ecx, ecx
00506776|mov     [esp+50h+var_1C], edi
0050677A|jnz     short loc_506784
0050677C|cmp     edi, eax
0050677E|jz      loc_506934
00506784|mov     eax, edi
00506786|shr     eax, 3
00506789|lea     edx, ds:0[eax*8]
00506790|mov     esi, edx
00506792|mov     edx, edi
00506794|sub     edx, esi
00506796|mov     esi, [ecx+8]
00506799|cmp     esi, eax
0050679B|ja      short loc_50679F
0050679D|sub     eax, esi
0050679F|mov     esi, [ecx+4]
005067A2|mov     eax, [esi+eax*4]
005067A5|movzx   edx, word ptr [eax+edx*2]
005067A9|mov     esi, dword_895128[edx*4]
005067B0|test    esi, esi
005067B2|jz      loc_50690D
005067B8|mov     eax, [ebx]
005067BA|lea     ecx, [esp+50h+var_18]
005067BE|push    ecx
005067BF|mov     ecx, ebx
005067C1|call    dword ptr [eax+40h]
005067C4|mov     edx, [esi]
005067C6|mov     ebx, eax
005067C8|lea     eax, [esp+50h+var_10]
005067CC|push    eax
005067CD|mov     ecx, esi
005067CF|mov     [esp+54h+var_34], ebx
005067D3|call    dword ptr [edx+40h]
005067D6|mov     edi, [eax]
005067D8|mov     ecx, [ebx]
005067DA|mov     ebx, [eax+4]
005067DD|sub     edi, ecx
005067DF|mov     ecx, [esp+50h+var_34]
005067E3|sub     ebx, [ecx+4]
005067E6|mov     eax, [esp+50h+var_40]
005067EA|mov     edx, [eax+4Ch]
005067ED|add     eax, 48h ; 'H'
005067F0|mov     eax, [eax]
005067F2|mov     ecx, eax
005067F4|imul    ecx, eax
005067F7|mov     [esp+50h+var_30], eax
005067FB|mov     eax, edx
005067FD|imul    eax, edx
00506800|add     ecx, eax
00506802|call    sub_6019C0
00506807|mov     ecx, ebx
00506809|mov     edx, edi
0050680B|imul    ecx, ebx
0050680E|imul    edx, edi
00506811|add     ecx, edx
00506813|mov     [esp+50h+var_34], eax
00506817|call    sub_6019C0
0050681C|mov     ecx, [esp+50h+var_34]
00506820|imul    ecx, eax
00506823|test    ecx, ecx
00506825|jnz     short loc_50682C
00506827|mov     ecx, 1
0050682C|mov     eax, [esp+50h+var_40]
00506830|mov     edx, [esp+50h+var_30]
00506834|add     eax, 48h ; 'H'
00506837|imul    edx, edi
0050683A|mov     eax, [eax+4]
0050683D|imul    eax, ebx
00506840|add     eax, edx
00506842|imul    eax, 64h ; 'd'
00506845|cdq
00506846|idiv    ecx
00506848|cmp     eax, 39h ; '9'
0050684B|jle     short loc_506851
0050684D|inc     [esp+50h+var_3C]
00506851|test    byte ptr [esi+354h], 20h
00506858|jz      short loc_506868
0050685A|mov     al, [esi+3B0h]
00506860|test    al, al
00506862|jz      loc_506901
00506868|xor     ebx, ebx
0050686A|mov     byte ptr [esp+50h+var_44+3], 1
0050686F|nop
00506870|mov     eax, [esi]
00506872|lea     ecx, [esp+50h+var_28]
00506876|push    ecx
00506877|mov     ecx, esi
00506879|call    dword ptr [eax+40h]
0050687C|mov     ecx, dword_8F3730
00506882|mov     edx, [ecx+494h]
00506888|add     ecx, 494h
0050688E|push    64h ; 'd'
00506890|push    0FFFFFF9Ch
00506892|call    dword ptr [edx+14h]
00506895|mov     ecx, dword_8F3730
0050689B|add     ecx, 494h
005068A1|push    64h ; 'd'
005068A3|mov     edi, eax
005068A5|mov     eax, [ecx]
005068A7|push    0FFFFFF9Ch
005068A9|call    dword ptr [eax+14h]
005068AC|mov     ecx, [esp+50h+var_28]
005068B0|mov     edx, [esp+50h+var_24]
005068B4|add     ecx, eax
005068B6|add     edx, edi
005068B8|lea     eax, [esp+50h+var_28]
005068BC|mov     [esp+50h+var_28], ecx
005068C0|mov     [esp+50h+var_24], edx
005068C4|call    sub_506610
005068C9|test    al, al
005068CB|jz      short loc_5068F7
005068CD|mov     eax, [esp+50h+var_40]
005068D1|mov     ecx, [esp+50h+var_40]
005068D5|mov     edx, [ecx]
005068D7|push    64h ; 'd'
005068D9|add     eax, 48h ; 'H'
005068DC|push    eax
005068DD|lea     eax, [esp+58h+var_8]
005068E1|push    eax
005068E2|call    dword ptr [edx+40h]
005068E5|mov     ecx, eax
005068E7|lea     eax, [esp+58h+var_28]
005068EB|call    sub_506570
005068F0|add     esp, 8
005068F3|test    al, al
005068F5|jnz     short loc_506916
005068F7|inc     ebx
005068F8|cmp     ebx, 5
005068FB|jl      loc_506870
00506901|mov     edi, [esp+50h+var_1C]
00506905|mov     ecx, [esp+50h+var_2C]
00506909|mov     ebx, [esp+50h+var_40]
0050690D|mov     esi, [ebp+arg_0]
00506910|inc     edi
00506911|jmp     loc_50676E
00506916|mov     eax, [ebp+arg_0]
00506919|mov     ecx, [eax]
0050691B|mov     edx, [esp+50h+var_28]
0050691F|mov     [ecx], edx
00506921|mov     edx, [esp+50h+var_24]
00506925|mov     [ecx+4], edx
00506928|add     dword ptr [eax], 8
0050692B|xor     eax, eax
0050692D|pop     edi
0050692E|pop     esi
0050692F|pop     ebx
00506930|mov     esp, ebp
00506932|pop     ebp
00506933|retn
00506934|mov     al, byte ptr [esp+50h+var_44+3]
00506938|test    al, al
0050693A|jnz     short loc_506944
0050693C|mov     eax, [esp+50h+var_3C]
00506940|test    eax, eax
00506942|jz      short loc_50697A
00506944|mov     ecx, dword_8F3730
0050694A|mov     eax, [ecx+494h]
00506950|add     ecx, 494h
00506956|push    5
00506958|push    0
0050695A|call    dword ptr [eax+14h]
0050695D|test    eax, eax
0050695F|jz      short loc_50697A
00506961|mov     edx, [esi]
00506963|or      eax, 0FFFFFFFFh
00506966|mov     [edx], eax
00506968|or      ecx, 0FFFFFFFFh
0050696B|mov     [edx+4], ecx
0050696E|add     dword ptr [esi], 8
00506971|xor     eax, eax
00506973|pop     edi
00506974|pop     esi
00506975|pop     ebx
00506976|mov     esp, ebp
00506978|pop     ebp
00506979|retn
0050697A|mov     esi, [ebx+48h]
0050697D|mov     edi, [ebx+4Ch]
00506980|mov     ecx, edi
00506982|mov     eax, esi
00506984|imul    ecx, edi
00506987|imul    eax, esi
0050698A|add     ecx, eax
0050698C|call    sub_6019C0
00506991|mov     ecx, eax
00506993|test    ecx, ecx
00506995|jz      short loc_5069B7
00506997|mov     eax, [esp+50h+var_38]
0050699B|imul    esi, eax
0050699E|imul    edi, eax
005069A1|mov     eax, esi
005069A3|cdq
005069A4|idiv    ecx
005069A6|mov     esi, eax
005069A8|mov     eax, edi
005069AA|cdq
005069AB|idiv    ecx
005069AD|mov     [esp+50h+var_28], esi
005069B1|mov     [esp+50h+var_24], eax
005069B5|jmp     short loc_5069C7
005069B7|mov     ecx, [esp+50h+var_38]
005069BB|mov     [esp+50h+var_28], 0
005069C3|mov     [esp+50h+var_24], ecx
005069C7|mov     edi, [esp+50h+var_38]
005069CB|mov     eax, 66666667h
005069D0|imul    edi
005069D2|mov     ecx, dword_8F3730
005069D8|sar     edx, 1
005069DA|mov     esi, edx
005069DC|shr     esi, 1Fh
005069DF|add     esi, edx
005069E1|mov     eax, 99999999h
005069E6|imul    edi
005069E8|sar     edx, 1
005069EA|mov     edi, edx
005069EC|shr     edi, 1Fh
005069EF|add     edi, edx
005069F1|mov     edx, [ecx+494h]
005069F7|add     ecx, 494h
005069FD|push    esi
005069FE|push    edi
005069FF|call    dword ptr [edx+14h]
00506A02|mov     ecx, dword_8F3730
00506A08|add     ecx, 494h
00506A0E|push    esi
00506A0F|mov     [esp+54h+var_2C], eax
00506A13|mov     eax, [ecx]
00506A15|push    edi
00506A16|call    dword ptr [eax+14h]
00506A19|mov     edi, [esp+50h+var_28]
00506A1D|mov     edx, [esp+50h+var_2C]
00506A21|mov     esi, [esp+50h+var_24]
00506A25|add     edi, eax
00506A27|lea     eax, [esp+50h+var_8]
00506A2B|add     esi, edx
00506A2D|mov     edx, [ebx]
00506A2F|push    eax
00506A30|mov     ecx, ebx
00506A32|call    dword ptr [edx+40h]
00506A35|mov     ecx, [eax]
00506A37|mov     edx, [eax+4]
00506A3A|add     ecx, edi
00506A3C|add     edx, esi
00506A3E|lea     eax, [esp+50h+var_20]
00506A42|mov     [esp+50h+var_20], ecx
00506A46|mov     [esp+50h+var_1C], edx
00506A4A|call    sub_506610
00506A4F|test    al, al
00506A51|jz      short loc_506A6E
00506A53|mov     eax, [ebx]
00506A55|lea     ecx, [esp+50h+var_10]
00506A59|push    ecx
00506A5A|mov     ecx, ebx
00506A5C|call    dword ptr [eax+40h]
00506A5F|mov     edx, [eax]
00506A61|mov     eax, [eax+4]
00506A64|add     edx, edi
00506A66|mov     [esp+50h+var_20], edx
00506A6A|add     eax, esi
00506A6C|jmp     short loc_506A75
00506A6E|or      eax, 0FFFFFFFFh
00506A71|mov     [esp+50h+var_20], eax
00506A75|mov     ecx, [ebp+arg_0]
00506A78|mov     edx, [ecx]
00506A7A|mov     [esp+50h+var_1C], eax
00506A7E|lea     eax, [esp+50h+var_20]
00506A82|mov     esi, [eax]
00506A84|mov     eax, [eax+4]
00506A87|mov     [edx], esi
00506A89|mov     [edx+4], eax
00506A8C|mov     eax, [ecx]
00506A8E|pop     edi
00506A8F|add     eax, 8
00506A92|pop     esi
00506A93|mov     [ecx], eax
00506A95|xor     eax, eax
00506A97|pop     ebx
00506A98|mov     esp, ebp
00506A9A|pop     ebp
00506A9B|retn
