004D4130|push    ecx
004D4131|push    ebp
004D4132|mov     ebp, [esp+8+arg_0]
004D4136|push    esi
004D4137|push    edi
004D4138|mov     edi, eax
004D413A|mov     esi, [edi+4]
004D413D|mov     eax, [esi+4]
004D4140|mov     dl, [eax+0Fh]
004D4143|test    dl, dl
004D4145|mov     cl, 1
004D4147|mov     byte ptr [esp+10h+var_4], cl
004D414B|jnz     short loc_4D416E
004D414D|mov     dx, [ebx]
004D4150|cmp     dx, [eax+0Ch]
004D4154|mov     esi, eax
004D4156|setb    cl
004D4159|test    cl, cl
004D415B|mov     byte ptr [esp+10h+var_4], cl
004D415F|jz      short loc_4D4165
004D4161|mov     eax, [eax]
004D4163|jmp     short loc_4D4168
004D4165|mov     eax, [eax+8]
004D4168|cmp     byte ptr [eax+0Fh], 0
004D416C|jz      short loc_4D4150
004D416E|test    cl, cl
004D4170|mov     eax, esi
004D4172|mov     [esp+10h+arg_0], eax
004D4176|jz      short loc_4D41AD
004D4178|mov     eax, [edi+4]
004D417B|cmp     esi, [eax]
004D417D|jnz     short loc_4D41A0
004D417F|push    ebx
004D4180|push    1
004D4182|lea     ecx, [esp+18h+arg_0]
004D4186|push    ecx
004D4187|mov     ecx, esi
004D4189|call    sub_4D4330
004D418E|mov     edx, [eax]
004D4190|pop     edi
004D4191|pop     esi
004D4192|mov     [ebp+0], edx
004D4195|mov     byte ptr [ebp+4], 1
004D4199|mov     eax, ebp
004D419B|pop     ebp
004D419C|pop     ecx
004D419D|retn    4
004D41A0|lea     edx, [esp+10h+arg_0]
004D41A4|call    sub_4D4AD0
004D41A9|mov     eax, [esp+10h+arg_0]
004D41AD|mov     cx, [eax+0Ch]
004D41B1|cmp     cx, [ebx]
004D41B4|jnb     short loc_4D41DA
004D41B6|mov     edx, [esp+10h+var_4]
004D41BA|push    ebx
004D41BB|push    edx
004D41BC|lea     eax, [esp+18h+arg_0]
004D41C0|push    eax
004D41C1|mov     ecx, esi
004D41C3|call    sub_4D4330
004D41C8|mov     ecx, [eax]
004D41CA|pop     edi
004D41CB|pop     esi
004D41CC|mov     [ebp+0], ecx
004D41CF|mov     byte ptr [ebp+4], 1
004D41D3|mov     eax, ebp
004D41D5|pop     ebp
004D41D6|pop     ecx
004D41D7|retn    4
004D41DA|pop     edi
004D41DB|mov     [ebp+0], eax
004D41DE|pop     esi
004D41DF|mov     byte ptr [ebp+4], 0
004D41E3|mov     eax, ebp
004D41E5|pop     ebp
004D41E6|pop     ecx
004D41E7|retn    4
