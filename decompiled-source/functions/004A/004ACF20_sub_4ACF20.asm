004ACF20|mov     eax, large fs:0
004ACF26|push    0FFFFFFFFh
004ACF28|push    offset SEH_4ACF20
004ACF2D|push    eax
004ACF2E|mov     large fs:0, esp
004ACF35|push    ebx
004ACF36|push    ebp
004ACF37|push    esi
004ACF38|push    edi
004ACF39|mov     edi, ecx
004ACF3B|lea     eax, [edi-1]
004ACF3E|cdq
004ACF3F|sub     eax, edx
004ACF41|mov     esi, eax
004ACF43|mov     eax, [esp+1Ch+arg_4]
004ACF47|sar     esi, 1
004ACF49|cmp     eax, edi
004ACF4B|mov     [esp+1Ch+var_4], 0
004ACF53|mov     ebp, [esp+1Ch+arg_0]
004ACF57|jge     short loc_4ACFB0
004ACF59|lea     esp, [esp+0]
004ACF60|mov     eax, esi
004ACF62|imul    eax, 1Ch
004ACF65|lea     ebx, [eax+ebp]
004ACF68|cmp     [esp+1Ch+arg_20], 10h
004ACF6D|mov     eax, [esp+1Ch+Block]
004ACF71|jnb     short loc_4ACF77
004ACF73|lea     eax, [esp+1Ch+Block]
004ACF77|mov     ecx, [esp+1Ch+arg_1C]
004ACF7B|push    ecx
004ACF7C|push    eax
004ACF7D|mov     eax, [ebx+14h]
004ACF80|push    0
004ACF82|mov     ecx, ebx
004ACF84|call    sub_41A1E0
004ACF89|test    eax, eax
004ACF8B|jge     short loc_4ACFB0
004ACF8D|mov     ecx, edi
004ACF8F|imul    ecx, 1Ch
004ACF92|push    0FFFFFFFFh
004ACF94|push    0
004ACF96|add     ecx, ebp
004ACF98|push    ebx
004ACF99|call    sub_4019A0
004ACF9E|lea     eax, [esi-1]
004ACFA1|cdq
004ACFA2|sub     eax, edx
004ACFA4|sar     eax, 1
004ACFA6|mov     edi, esi
004ACFA8|mov     esi, eax
004ACFAA|cmp     [esp+1Ch+arg_4], edi
004ACFAE|jl      short loc_4ACF60
004ACFB0|mov     ecx, edi
004ACFB2|imul    ecx, 1Ch
004ACFB5|push    0FFFFFFFFh
004ACFB7|push    0
004ACFB9|lea     edx, [esp+24h+arg_8]
004ACFBD|push    edx
004ACFBE|add     ecx, ebp
004ACFC0|call    sub_4019A0
004ACFC5|cmp     [esp+1Ch+arg_20], 10h
004ACFCA|jb      short loc_4ACFD9
004ACFCC|mov     eax, [esp+1Ch+Block]
004ACFD0|push    eax; Block
004ACFD1|call    j__free
004ACFD6|add     esp, 4
004ACFD9|mov     ecx, [esp+1Ch+var_C]
004ACFDD|pop     edi
004ACFDE|pop     esi
004ACFDF|pop     ebp
004ACFE0|mov     large fs:0, ecx
004ACFE7|pop     ebx
004ACFE8|add     esp, 0Ch
004ACFEB|retn
