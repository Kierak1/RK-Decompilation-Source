004ED6D0|push    0FFFFFFFFh
004ED6D2|push    offset SEH_4ED6D0
004ED6D7|mov     eax, large fs:0
004ED6DD|push    eax
004ED6DE|mov     large fs:0, esp
004ED6E5|sub     esp, 8
004ED6E8|push    ebx
004ED6E9|push    ebp
004ED6EA|mov     ebp, [esp+1Ch+arg_0]
004ED6EE|push    esi
004ED6EF|push    edi
004ED6F0|xor     ebx, ebx
004ED6F2|mov     [esp+24h+var_4], ebx
004ED6F6|mov     ecx, dword_A6F178
004ED6FC|xor     edi, edi
004ED6FE|mov     edi, edi
004ED700|cmp     ecx, ebx
004ED702|jz      short loc_4ED76C
004ED704|mov     eax, dword_A6F17C
004ED709|sub     eax, ecx
004ED70B|sar     eax, 2
004ED70E|cmp     edi, eax
004ED710|jnb     short loc_4ED76C
004ED712|mov     esi, [ecx+edi*4]
004ED715|mov     ax, [ebp+8]
004ED719|cmp     [esi+54h], ax
004ED71D|jnz     short loc_4ED769
004ED71F|cmp     [esp+24h+arg_1C], 10h
004ED724|mov     eax, [esp+24h+Block]
004ED728|lea     ecx, [esi+58h]
004ED72B|jnb     short loc_4ED731
004ED72D|lea     eax, [esp+24h+Block]
004ED731|mov     edx, [esp+24h+arg_18]
004ED735|push    edx
004ED736|push    eax
004ED737|mov     eax, [ecx+14h]
004ED73A|push    ebx
004ED73B|call    sub_41A1E0
004ED740|test    eax, eax
004ED742|jnz     short loc_4ED763
004ED744|mov     eax, [esp+24h+arg_20]
004ED748|cmp     [esi+74h], eax
004ED74B|jnz     short loc_4ED763
004ED74D|mov     cl, [esp+24h+arg_24]
004ED751|cmp     [esi+78h], cl
004ED754|jnz     short loc_4ED763
004ED756|mov     edx, [esp+24h+arg_28]
004ED75A|cmp     [esi+7Ch], edx
004ED75D|jz      loc_4ED82D
004ED763|mov     ecx, dword_A6F178
004ED769|inc     edi
004ED76A|jmp     short loc_4ED700
004ED76C|push    88h; Size
004ED771|call    ??2@YAPAXI@Z; operator new(uint)
004ED776|mov     esi, eax
004ED778|add     esp, 4
004ED77B|mov     [esp+24h+var_10], esi
004ED77F|cmp     esi, ebx
004ED781|mov     byte ptr [esp+24h+var_4], 1
004ED786|jz      short loc_4ED7D4
004ED788|mov     ecx, [esp+24h+arg_28]
004ED78C|mov     edx, dword ptr [esp+24h+arg_24]
004ED790|mov     eax, [esp+24h+arg_20]
004ED794|push    1; int
004ED796|push    ecx; int
004ED797|push    edx; char
004ED798|push    eax; int
004ED799|sub     esp, 1Ch
004ED79C|mov     ecx, esp
004ED79E|mov     dword ptr [esp+50h+var_14], esp
004ED7A2|push    0FFFFFFFFh
004ED7A4|push    ebx
004ED7A5|lea     edx, [esp+58h+arg_4]
004ED7A9|mov     dword ptr [ecx+18h], 0Fh
004ED7B0|mov     [ecx+14h], ebx
004ED7B3|push    edx
004ED7B4|mov     [ecx+4], bl
004ED7B7|call    sub_4019A0
004ED7BC|mov     ax, [ebp+8]
004ED7C0|mov     [esp+50h+var_14], ax
004ED7C5|mov     ecx, dword ptr [esp+50h+var_14]
004ED7C9|push    ecx; __int16
004ED7CA|push    esi; int
004ED7CB|call    sub_4ED500
004ED7D0|mov     esi, eax
004ED7D2|jmp     short loc_4ED7D6
004ED7D4|xor     esi, esi
004ED7D6|mov     byte ptr [esp+24h+var_4], bl
004ED7DA|mov     edx, dword_A6F178
004ED7E0|cmp     edx, ebx
004ED7E2|mov     edi, dword_A6F17C
004ED7E8|mov     dword ptr [esp+24h+var_14], esi
004ED7EC|jz      short loc_4ED812
004ED7EE|mov     ecx, dword_A6F180
004ED7F4|mov     eax, edi
004ED7F6|sub     eax, edx
004ED7F8|sub     ecx, edx
004ED7FA|sar     eax, 2
004ED7FD|sar     ecx, 2
004ED800|cmp     eax, ecx
004ED802|jnb     short loc_4ED812
004ED804|mov     eax, edi
004ED806|add     eax, 4
004ED809|mov     [edi], esi
004ED80B|mov     dword_A6F17C, eax
004ED810|jmp     short loc_4ED826
004ED812|push    edi; Src
004ED813|lea     eax, [esp+28h+var_14]
004ED817|mov     ecx, 1
004ED81C|mov     edx, offset unk_A6F174
004ED821|call    sub_476680
004ED826|mov     edx, [esi]
004ED828|mov     ecx, esi
004ED82A|call    dword ptr [edx+1Ch]
004ED82D|cmp     [esp+24h+arg_1C], 10h
004ED832|jb      short loc_4ED841
004ED834|mov     eax, [esp+24h+Block]
004ED838|push    eax; Block
004ED839|call    j__free
004ED83E|add     esp, 4
004ED841|mov     ecx, [esp+24h+var_C]
004ED845|pop     edi
004ED846|mov     eax, esi
004ED848|pop     esi
004ED849|pop     ebp
004ED84A|mov     large fs:0, ecx
004ED851|pop     ebx
004ED852|add     esp, 14h
004ED855|retn
