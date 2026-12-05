004E48D0|mov     eax, large fs:0
004E48D6|push    0FFFFFFFFh
004E48D8|push    offset SEH_475E30
004E48DD|push    eax
004E48DE|mov     large fs:0, esp
004E48E5|mov     eax, [edi+8]
004E48E8|sub     esp, 44h
004E48EB|cmp     eax, 0CCCCCCBh
004E48F0|push    esi
004E48F1|mov     esi, ecx
004E48F3|jb      short loc_4E4941
004E48F5|push    13h
004E48F7|xor     esi, esi
004E48F9|push    offset aMapSetTTooLong; "map/set<T> too long"
004E48FE|lea     ecx, [esp+5Ch+var_50]
004E4902|mov     [esp+5Ch+var_38], 0Fh
004E490A|mov     [esp+5Ch+var_3C], esi
004E490E|mov     [esp+5Ch+var_4C], 0
004E4913|call    sub_401B20
004E4918|lea     eax, [esp+54h+var_50]
004E491C|push    eax
004E491D|lea     ecx, [esp+58h+pExceptionObject]
004E4921|mov     [esp+58h+var_4], esi
004E4925|call    sub_401680
004E492A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E492F|lea     ecx, [esp+58h+pExceptionObject]
004E4933|push    ecx; pExceptionObject
004E4934|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E493C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E4941|mov     eax, [edi+4]
004E4944|mov     ecx, [esp+54h+arg_8]
004E4948|push    ebx
004E4949|push    0
004E494B|push    eax
004E494C|push    esi
004E494D|push    eax
004E494E|call    sub_4E67D0
004E4953|mov     ebx, [edi+8]
004E4956|mov     ecx, eax
004E4958|mov     eax, [edi+4]
004E495B|inc     ebx
004E495C|cmp     esi, eax
004E495E|mov     [esp+58h+arg_8], ecx
004E4962|mov     [edi+8], ebx
004E4965|jnz     short loc_4E4974
004E4967|mov     [eax+4], ecx
004E496A|mov     edx, [edi+4]
004E496D|mov     [edx], ecx
004E496F|mov     eax, [edi+4]
004E4972|jmp     short loc_4E4994
004E4974|mov     al, [esp+58h+arg_4]
004E4978|test    al, al
004E497A|jz      short loc_4E4989
004E497C|mov     [esi], ecx
004E497E|mov     eax, [edi+4]
004E4981|cmp     esi, [eax]
004E4983|jnz     short loc_4E4997
004E4985|mov     [eax], ecx
004E4987|jmp     short loc_4E4997
004E4989|mov     [esi+8], ecx
004E498C|mov     eax, [edi+4]
004E498F|cmp     esi, [eax+8]
004E4992|jnz     short loc_4E4997
004E4994|mov     [eax+8], ecx
004E4997|mov     edx, [ecx+4]
004E499A|cmp     byte ptr [edx+20h], 0
004E499E|lea     eax, [ecx+4]
004E49A1|mov     esi, ecx
004E49A3|mov     bl, 1
004E49A5|jnz     loc_4E4A4C
004E49AB|push    ebp
004E49AC|lea     esp, [esp+0]
004E49B0|mov     ecx, [eax]
004E49B2|mov     ebp, [ecx+4]
004E49B5|mov     edx, [ebp+0]
004E49B8|cmp     ecx, edx
004E49BA|jnz     short loc_4E4A08
004E49BC|mov     edx, [ebp+8]
004E49BF|cmp     byte ptr [edx+20h], 0
004E49C3|jnz     short loc_4E49DD
004E49C5|mov     ecx, [eax]
004E49C7|mov     [ecx+20h], bl
004E49CA|mov     [edx+20h], bl
004E49CD|mov     edx, [eax]
004E49CF|mov     ecx, [edx+4]
004E49D2|mov     byte ptr [ecx+20h], 0
004E49D6|mov     edx, [eax]
004E49D8|mov     esi, [edx+4]
004E49DB|jmp     short loc_4E4A36
004E49DD|cmp     esi, [ecx+8]
004E49E0|jnz     short loc_4E49EA
004E49E2|push    edi
004E49E3|mov     esi, ecx
004E49E5|call    sub_429430
004E49EA|mov     eax, [esi+4]
004E49ED|mov     [eax+20h], bl
004E49F0|mov     ecx, [esi+4]
004E49F3|mov     edx, [ecx+4]
004E49F6|mov     byte ptr [edx+20h], 0
004E49FA|mov     eax, [esi+4]
004E49FD|mov     ecx, [eax+4]
004E4A00|push    edi
004E4A01|call    sub_4E7240
004E4A06|jmp     short loc_4E4A36
004E4A08|cmp     byte ptr [edx+20h], 0
004E4A0C|jz      short loc_4E49C5
004E4A0E|cmp     esi, [ecx]
004E4A10|jnz     short loc_4E4A1A
004E4A12|push    edi
004E4A13|mov     esi, ecx
004E4A15|call    sub_4E7240
004E4A1A|mov     eax, [esi+4]
004E4A1D|mov     [eax+20h], bl
004E4A20|mov     ecx, [esi+4]
004E4A23|mov     edx, [ecx+4]
004E4A26|mov     byte ptr [edx+20h], 0
004E4A2A|mov     eax, [esi+4]
004E4A2D|mov     ecx, [eax+4]
004E4A30|push    edi
004E4A31|call    sub_429430
004E4A36|mov     ecx, [esi+4]
004E4A39|mov     dl, [ecx+20h]
004E4A3C|test    dl, dl
004E4A3E|lea     eax, [esi+4]
004E4A41|jz      loc_4E49B0
004E4A47|mov     ecx, [esp+5Ch+arg_8]
004E4A4B|pop     ebp
004E4A4C|mov     edx, [edi+4]
004E4A4F|mov     eax, [edx+4]
004E4A52|mov     [eax+20h], bl
004E4A55|mov     eax, [esp+58h+arg_0]
004E4A59|mov     [eax], ecx
004E4A5B|mov     ecx, [esp+58h+var_C]
004E4A5F|pop     ebx
004E4A60|pop     esi
004E4A61|mov     large fs:0, ecx
004E4A68|add     esp, 50h
004E4A6B|retn    0Ch
