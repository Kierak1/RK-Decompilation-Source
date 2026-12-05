00597980|push    0FFFFFFFFh
00597982|push    offset SEH_597AE0
00597987|mov     eax, large fs:0
0059798D|push    eax
0059798E|mov     large fs:0, esp
00597995|sub     esp, 58h
00597998|push    ebx
00597999|push    ebp
0059799A|mov     ebp, [esp+6Ch+arg_0]
0059799E|push    esi
0059799F|lea     eax, [esp+70h+var_38]
005979A3|mov     ebx, ecx
005979A5|push    eax
005979A6|mov     ecx, edi
005979A8|call    sub_6051E0
005979AD|lea     ecx, [esp+70h+var_58]
005979B1|push    ecx
005979B2|mov     ebx, offset aProperties; "properties"
005979B7|mov     ecx, edi
005979B9|mov     [esp+74h+var_4], 0
005979C1|call    sub_6053F0
005979C6|mov     byte ptr [esp+70h+var_4], 1
005979CB|mov     eax, [edi+10h]
005979CE|xor     ebx, ebx
005979D0|cmp     eax, ebx
005979D2|push    offset aCount; "count"
005979D7|jnz     short loc_5979EE
005979D9|mov     edx, [ebp+8]
005979DC|mov     eax, [edi]
005979DE|lea     ecx, [esp+74h+arg_0]
005979E2|push    ecx
005979E3|mov     ecx, edi
005979E5|mov     [esp+78h+arg_0], edx
005979E9|call    dword ptr [eax+44h]
005979EC|jmp     short loc_597A01
005979EE|mov     edx, [edi]
005979F0|lea     eax, [esp+74h+arg_0]
005979F4|push    eax
005979F5|mov     ecx, edi
005979F7|call    dword ptr [edx+44h]
005979FA|mov     esi, ebp
005979FC|call    sub_4FF730
00597A01|lea     ecx, [esp+70h+var_58]
00597A05|push    ecx
00597A06|mov     byte ptr [esp+74h+var_4], bl
00597A0A|call    sub_6054E0
00597A0F|mov     eax, [ebp+4]
00597A12|mov     edx, [eax]
00597A14|cmp     [esp+70h+arg_0], ebx
00597A18|mov     dword ptr [esp+70h+var_64], edx
00597A1C|mov     dword ptr [esp+70h+var_60], ebx
00597A20|jbe     loc_597AB9
00597A26|lea     eax, [esp+70h+var_58]
00597A2A|push    eax
00597A2B|mov     ebx, offset aObject; "object"
00597A30|mov     ecx, edi
00597A32|call    sub_6053F0
00597A37|mov     byte ptr [esp+70h+var_4], 2
00597A3C|mov     eax, [edi+10h]
00597A3F|mov     edx, [edi]
00597A41|test    eax, eax
00597A43|mov     eax, [esp+70h+arg_4]
00597A47|push    eax
00597A48|jnz     short loc_597A59
00597A4A|mov     ecx, dword ptr [esp+74h+var_64]
00597A4E|add     ecx, 8
00597A51|push    ecx
00597A52|mov     ecx, edi
00597A54|call    dword ptr [edx+48h]
00597A57|jmp     short loc_597A8B
00597A59|lea     ecx, [esp+74h+var_5C]
00597A5D|push    ecx
00597A5E|mov     ecx, edi
00597A60|call    dword ptr [edx+48h]
00597A63|mov     ebx, [ebp+4]
00597A66|mov     eax, [ebx+4]
00597A69|lea     edx, [esp+70h+var_5C]
00597A6D|push    edx
00597A6E|push    eax
00597A6F|push    ebx
00597A70|call    sub_444C10
00597A75|mov     ecx, 1
00597A7A|mov     edx, ebp
00597A7C|mov     esi, eax
00597A7E|call    sub_697A80
00597A83|mov     [ebx+4], esi
00597A86|mov     eax, [esi+4]
00597A89|mov     [eax], esi
00597A8B|lea     ecx, [esp+70h+var_58]
00597A8F|push    ecx
00597A90|mov     byte ptr [esp+74h+var_4], 0
00597A95|call    sub_6054E0
00597A9A|mov     edx, dword ptr [esp+70h+var_64]
00597A9E|mov     eax, [edx]
00597AA0|mov     ecx, [esp+70h+arg_0]
00597AA4|mov     dword ptr [esp+70h+var_64], eax
00597AA8|mov     eax, dword ptr [esp+70h+var_60]
00597AAC|inc     eax
00597AAD|cmp     eax, ecx
00597AAF|mov     dword ptr [esp+70h+var_60], eax
00597AB3|jb      loc_597A26
00597AB9|lea     ecx, [esp+70h+var_38]
00597ABD|push    ecx
00597ABE|mov     [esp+74h+var_4], 0FFFFFFFFh
00597AC6|call    sub_605300
00597ACB|mov     ecx, [esp+70h+var_C]
00597ACF|pop     esi
00597AD0|pop     ebp
00597AD1|pop     ebx
00597AD2|mov     large fs:0, ecx
00597AD9|add     esp, 64h
00597ADC|retn
