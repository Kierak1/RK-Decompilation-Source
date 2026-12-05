004ACEE0|push    esi
004ACEE1|mov     esi, [esp+4+arg_4]
004ACEE5|sub     esp, 1Ch
004ACEE8|mov     ecx, esp
004ACEEA|mov     [esp+20h+arg_4], esp
004ACEEE|xor     eax, eax
004ACEF0|push    0FFFFFFFFh
004ACEF2|push    eax
004ACEF3|add     esi, 0FFFFFFE4h
004ACEF6|mov     dword ptr [ecx+18h], 0Fh
004ACEFD|mov     [ecx+14h], eax
004ACF00|push    esi
004ACF01|mov     [ecx+4], al
004ACF04|call    sub_4019A0
004ACF09|mov     eax, [esp+20h+arg_0]
004ACF0D|push    esi; int
004ACF0E|push    esi; int
004ACF0F|push    eax; int
004ACF10|call    sub_4ACFF0
004ACF15|add     esp, 28h
004ACF18|pop     esi
004ACF19|retn
