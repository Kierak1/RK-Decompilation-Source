004AC5C0|push    0FFFFFFFFh
004AC5C2|mov     eax, large fs:0
004AC5C8|push    offset SEH_692EB0
004AC5CD|push    eax
004AC5CE|mov     large fs:0, esp
004AC5D5|push    ebx
004AC5D6|push    ebp
004AC5D7|push    esi
004AC5D8|mov     esi, [esp+18h+arg_0]
004AC5DC|push    edi
004AC5DD|xor     ebx, ebx
004AC5DF|push    0FFFFFFFFh
004AC5E1|mov     edi, ecx
004AC5E3|push    ebx
004AC5E4|mov     ebp, 0Fh
004AC5E9|mov     [esi+18h], ebp
004AC5EC|mov     [esi+14h], ebx
004AC5EF|push    edi
004AC5F0|mov     ecx, esi
004AC5F2|mov     [esi+4], bl
004AC5F5|call    sub_4019A0
004AC5FA|push    0FFFFFFFFh
004AC5FC|lea     ecx, [esi+1Ch]
004AC5FF|mov     [esp+20h+var_4], ebx
004AC603|push    ebx
004AC604|lea     eax, [edi+1Ch]
004AC607|mov     [ecx+18h], ebp
004AC60A|mov     [ecx+14h], ebx
004AC60D|push    eax
004AC60E|mov     [ecx+4], bl
004AC611|call    sub_4019A0
004AC616|push    0FFFFFFFFh
004AC618|lea     ecx, [esi+38h]
004AC61B|mov     byte ptr [esp+20h+var_4], 1
004AC620|push    ebx
004AC621|lea     edx, [edi+38h]
004AC624|mov     [ecx+18h], ebp
004AC627|mov     [ecx+14h], ebx
004AC62A|push    edx
004AC62B|mov     [ecx+4], bl
004AC62E|call    sub_4019A0
004AC633|push    0FFFFFFFFh
004AC635|lea     ecx, [esi+54h]
004AC638|mov     byte ptr [esp+20h+var_4], 2
004AC63D|push    ebx
004AC63E|add     edi, 54h ; 'T'
004AC641|mov     [ecx+18h], ebp
004AC644|mov     [ecx+14h], ebx
004AC647|push    edi
004AC648|mov     [ecx+4], bl
004AC64B|call    sub_4019A0
004AC650|mov     ecx, [esp+1Ch+var_C]
004AC654|pop     edi
004AC655|mov     eax, esi
004AC657|pop     esi
004AC658|pop     ebp
004AC659|mov     large fs:0, ecx
004AC660|pop     ebx
004AC661|add     esp, 0Ch
004AC664|retn    4
