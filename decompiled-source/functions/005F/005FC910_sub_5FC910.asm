005FC910|mov     eax, large fs:0
005FC916|push    0FFFFFFFFh
005FC918|push    offset SEH_7293C0
005FC91D|push    eax
005FC91E|mov     large fs:0, esp
005FC925|mov     eax, [ebx+358h]
005FC92B|mov     ecx, [eax+3Ch]
005FC92E|sub     esp, 48h
005FC931|test    ecx, ecx
005FC933|push    ebp
005FC934|mov     ebp, [esp+58h+arg_0]
005FC938|push    esi
005FC939|push    edi
005FC93A|jz      short loc_5FC943
005FC93C|call    sub_5694A0
005FC941|jmp     short loc_5FC945
005FC943|xor     eax, eax
005FC945|lea     ecx, [esp+60h+var_4C]
005FC949|push    ecx
005FC94A|mov     ecx, eax
005FC94C|call    sub_5FC670
005FC951|mov     edx, [eax+4]
005FC954|mov     ecx, [ebx+358h]
005FC95A|mov     esi, [eax]
005FC95C|mov     eax, [ecx]
005FC95E|mov     [esp+60h+var_50], edx
005FC962|lea     edx, [esp+60h+var_4C]
005FC966|push    edx
005FC967|call    dword ptr [eax+40h]
005FC96A|cmp     esi, dword_815248
005FC970|mov     ecx, [eax]
005FC972|mov     edi, [eax+4]
005FC975|jnz     short loc_5FC990
005FC977|mov     edx, [esp+60h+var_50]
005FC97B|cmp     edx, dword_81524C
005FC981|jnz     short loc_5FC990
005FC983|mov     eax, edi
005FC985|mov     [esp+60h+var_54], ecx
005FC989|sub     eax, 32h ; '2'
005FC98C|mov     esi, ecx
005FC98E|jmp     short loc_5FC99C
005FC990|mov     eax, [esp+60h+var_50]
005FC994|add     esi, ecx
005FC996|mov     [esp+60h+var_54], esi
005FC99A|add     eax, edi
005FC99C|lea     ecx, [ebp+4]
005FC99F|mov     [ecx], esi
005FC9A1|mov     esi, [ebp+0]
005FC9A4|mov     [esp+60h+var_50], eax
005FC9A8|sub     eax, edi
005FC9AA|mov     [ecx+4], edi
005FC9AD|add     esi, 300h
005FC9B3|mov     [esp+60h+arg_0], eax
005FC9B7|mov     [ecx+8], eax
005FC9BA|call    sub_5FB1C0
005FC9BF|fild    [esp+60h+arg_0]
005FC9C3|mov     edx, [esp+60h+var_54]
005FC9C7|push    ecx
005FC9C8|mov     ecx, [ebp+0]
005FC9CB|fstp    [esp+64h+var_64]; float
005FC9CE|push    0; float
005FC9D0|push    0; char
005FC9D2|push    edi; int
005FC9D3|push    edx; int
005FC9D4|call    sub_5FDC30
005FC9D9|mov     ecx, [ebp+0]
005FC9DC|mov     eax, [ecx]
005FC9DE|push    10000000h
005FC9E3|call    dword ptr [eax+4Ch]
005FC9E6|mov     eax, [ebx+35Ch]
005FC9EC|test    eax, eax
005FC9EE|mov     edx, dword_815248
005FC9F4|mov     esi, dword_81524C
005FC9FA|mov     [esp+60h+var_54], edx
005FC9FE|jz      loc_5FCABF
005FCA04|mov     eax, [eax+3Ch]
005FCA07|test    eax, eax
005FCA09|jz      short loc_5FCA16
005FCA0B|mov     ecx, eax
005FCA0D|call    sub_5694A0
005FCA12|mov     esi, eax
005FCA14|jmp     short loc_5FCA18
005FCA16|xor     esi, esi
005FCA18|mov     ecx, [ebx+35Ch]
005FCA1E|mov     edx, [ecx]
005FCA20|lea     eax, [esp+60h+var_4C]
005FCA24|push    eax
005FCA25|call    dword ptr [edx+40h]
005FCA28|mov     ecx, [eax+4]
005FCA2B|mov     edi, [eax]
005FCA2D|lea     edx, [esp+60h+var_40]
005FCA31|mov     [esp+60h+var_48], ecx
005FCA35|push    edx; int
005FCA36|mov     ecx, esi
005FCA38|call    sub_5FC670
005FCA3D|mov     ecx, [eax]
005FCA3F|mov     edx, dword_815248
005FCA45|cmp     ecx, edx
005FCA47|mov     esi, [eax+4]
005FCA4A|mov     [esp+60h+var_54], ecx
005FCA4E|jnz     short loc_5FCA58
005FCA50|cmp     esi, dword_81524C
005FCA56|jz      short loc_5FCA66
005FCA58|mov     eax, [esp+60h+var_48]
005FCA5C|add     ecx, edi
005FCA5E|mov     [esp+60h+var_54], ecx
005FCA62|add     esi, eax
005FCA64|jmp     short loc_5FCABB
005FCA66|cmp     [ebx+360h], edx
005FCA6C|jnz     short loc_5FCABB
005FCA6E|mov     eax, dword_81524C
005FCA73|cmp     [ebx+364h], eax
005FCA79|jnz     short loc_5FCABB
005FCA7B|mov     ecx, [esp+60h+var_48]
005FCA7F|sub     esp, 1Ch
005FCA82|mov     [ebx+364h], ecx
005FCA88|mov     ecx, esp
005FCA8A|mov     [esp+7Ch+arg_0], esp
005FCA91|push    offset aRadius; "radius"
005FCA96|mov     [ebx+360h], edi
005FCA9C|call    sub_401DF0
005FCAA1|mov     edx, [ebx+35Ch]
005FCAA7|mov     edi, [edx+3Ch]
005FCAAA|call    sub_56D270
005FCAAF|mov     [ebx+368h], eax
005FCAB5|mov     edx, dword_815248
005FCABB|mov     edi, [esp+60h+var_48]
005FCABF|cmp     [esp+60h+var_54], edx
005FCAC3|jnz     loc_5FCB53
005FCAC9|cmp     esi, dword_81524C
005FCACF|jnz     loc_5FCB53
005FCAD5|mov     edx, [ebx+368h]
005FCADB|jmp     short loc_5FCAE0
005FCADD|align 10h
005FCAE0|mov     ecx, dword_8F3730
005FCAE6|mov     eax, [ecx+4A8h]
005FCAEC|push    edx
005FCAED|add     ecx, 4A8h
005FCAF3|neg     edx
005FCAF5|push    edx
005FCAF6|call    dword ptr [eax+14h]
005FCAF9|mov     ecx, dword_8F3730
005FCAFF|mov     edx, [ecx+4A8h]
005FCB05|mov     edi, eax
005FCB07|mov     eax, [ebx+368h]
005FCB0D|push    eax
005FCB0E|add     ecx, 4A8h
005FCB14|neg     eax
005FCB16|push    eax
005FCB17|call    dword ptr [edx+14h]
005FCB1A|mov     edx, [ebx+368h]
005FCB20|mov     ecx, eax
005FCB22|mov     esi, edi
005FCB24|imul    ecx, eax
005FCB27|imul    esi, edi
005FCB2A|add     ecx, esi
005FCB2C|mov     esi, edx
005FCB2E|imul    esi, edx
005FCB31|cmp     ecx, esi
005FCB33|jg      short loc_5FCAE0
005FCB35|mov     esi, [ebx+364h]
005FCB3B|add     esi, eax
005FCB3D|mov     eax, [ebx+360h]
005FCB43|add     eax, edi
005FCB45|mov     [esp+60h+var_54], eax
005FCB49|mov     [esp+60h+var_4C], eax
005FCB4D|mov     [esp+60h+var_48], esi
005FCB51|mov     edi, esi
005FCB53|mov     ecx, [esp+60h+var_54]
005FCB57|lea     eax, [ebp+10h]
005FCB5A|mov     edx, eax
005FCB5C|mov     [edx], ecx
005FCB5E|mov     ecx, [esp+60h+arg_4]
005FCB62|mov     [edx+4], edi
005FCB65|mov     [ebp+2Ch], ecx
005FCB68|mov     [ebp+28h], ecx
005FCB6B|sub     esi, edi
005FCB6D|mov     [edx+8], esi
005FCB70|mov     edx, [eax+8]
005FCB73|mov     ecx, [ebp+0Ch]
005FCB76|mov     esi, [ebp+4]
005FCB79|mov     edi, [ebp+8]
005FCB7C|sub     edx, ecx
005FCB7E|mov     ecx, [eax+4]
005FCB81|mov     eax, [eax]
005FCB83|sub     eax, esi
005FCB85|sub     ecx, edi
005FCB87|mov     esi, edx
005FCB89|imul    esi, edx
005FCB8C|mov     [esp+60h+arg_0], edx
005FCB90|mov     [esp+60h+var_54], ecx
005FCB94|imul    ecx, ecx
005FCB97|mov     edx, eax
005FCB99|imul    edx, eax
005FCB9C|add     ecx, esi
005FCB9E|add     ecx, edx
005FCBA0|mov     [esp+60h+var_4C], eax
005FCBA4|call    sub_6019C0
005FCBA9|imul    eax, 3E8h
005FCBAF|cdq
005FCBB0|idiv    dword ptr [ebx+374h]
005FCBB6|mov     edi, eax
005FCBB8|cmp     edi, 7530h
005FCBBE|jle     short loc_5FCBC5
005FCBC0|mov     edi, 7530h
005FCBC5|mov     eax, [ebx+370h]
005FCBCB|mov     ecx, eax
005FCBCD|imul    ecx, dword_819580
005FCBD4|mov     edx, eax
005FCBD6|imul    eax, dword_819578
005FCBDD|imul    ecx, edi
005FCBE0|imul    edx, dword_81957C
005FCBE7|imul    eax, edi
005FCBEA|imul    edx, edi
005FCBED|mov     [esp+60h+var_40], eax
005FCBF1|mov     esi, edx
005FCBF3|mov     eax, 10624DD3h
005FCBF8|imul    ecx
005FCBFA|sar     edx, 6
005FCBFD|mov     ecx, edx
005FCBFF|shr     ecx, 1Fh
005FCC02|add     ecx, edx
005FCC04|mov     eax, 10624DD3h
005FCC09|imul    esi
005FCC0B|sar     edx, 6
005FCC0E|mov     esi, edx
005FCC10|shr     esi, 1Fh
005FCC13|add     esi, edx
005FCC15|mov     eax, 10624DD3h
005FCC1A|imul    [esp+60h+var_40]
005FCC1E|sar     edx, 6
005FCC21|mov     eax, edx
005FCC23|shr     eax, 1Fh
005FCC26|add     eax, edx
005FCC28|mov     edx, [esp+60h+var_54]
005FCC2C|imul    edx, 3E8h
005FCC32|mov     [esp+60h+var_34], eax
005FCC36|mov     eax, [esp+60h+arg_0]
005FCC3A|mov     [esp+60h+arg_0], edx
005FCC3E|imul    eax, 3E8h
005FCC44|mov     edx, [esp+60h+var_4C]
005FCC48|imul    edx, 3E8h
005FCC4E|mov     [esp+60h+var_40], edx
005FCC52|cdq
005FCC53|idiv    edi
005FCC55|push    0FFFFFFFFh; int
005FCC57|mov     [esp+64h+var_10], 0Fh
005FCC5F|mov     byte ptr [esp+64h+Block], 0
005FCC64|mov     [esp+64h+var_54], eax
005FCC68|mov     eax, [esp+64h+arg_0]
005FCC6C|cdq
005FCC6D|idiv    edi
005FCC6F|mov     [esp+64h+arg_0], eax
005FCC73|mov     eax, [esp+64h+var_40]
005FCC77|cdq
005FCC78|idiv    edi
005FCC7A|mov     edx, [esp+64h+var_54]
005FCC7E|sub     edx, ecx
005FCC80|mov     ecx, [esp+64h+arg_0]
005FCC84|sub     ecx, esi
005FCC86|sub     eax, [esp+64h+var_34]
005FCC8A|lea     esi, [ebp+1Ch]
005FCC8D|mov     [esi], eax
005FCC8F|mov     eax, [esp+64h+arg_4]
005FCC93|mov     [esi+4], ecx
005FCC96|lea     ecx, [edi+eax]
005FCC99|mov     eax, [ebp+38h]
005FCC9C|imul    eax, 1Ch
005FCC9F|mov     [esi+8], edx
005FCCA2|mov     [ebp+30h], ecx
005FCCA5|mov     ecx, [ebx+334h]
005FCCAB|xor     esi, esi
005FCCAD|add     eax, ecx
005FCCAF|push    esi; int
005FCCB0|push    eax; int
005FCCB1|lea     ecx, [esp+6Ch+var_28]
005FCCB5|mov     [esp+6Ch+var_14], esi
005FCCB9|call    sub_4019A0
005FCCBE|mov     [esp+60h+var_4], esi
005FCCC2|mov     eax, [ebp+38h]
005FCCC5|mov     edx, [ebx+314h]
005FCCCB|imul    eax, 1Ch
005FCCCE|add     eax, edx
005FCCD0|sub     esp, 1Ch
005FCCD3|mov     ecx, esp
005FCCD5|mov     [esp+7Ch+arg_4], esp
005FCCDC|push    0FFFFFFFFh
005FCCDE|push    esi
005FCCDF|mov     dword ptr [ecx+18h], 0Fh
005FCCE6|mov     [ecx+14h], esi
005FCCE9|push    eax
005FCCEA|mov     byte ptr [ecx+4], 0
005FCCEE|call    sub_4019A0
005FCCF3|mov     esi, [ebp+0]
005FCCF6|call    sub_5FE0A0
005FCCFB|mov     eax, [ebp+0]
005FCCFE|mov     ecx, [eax+32Ch]
005FCD04|add     eax, 314h
005FCD09|cmp     ecx, 10h
005FCD0C|jb      short loc_5FCD13
005FCD0E|mov     eax, [eax+4]
005FCD11|jmp     short loc_5FCD16
005FCD13|add     eax, 4
005FCD16|mov     edx, dword_903A9C
005FCD1C|push    edx; int
005FCD1D|mov     ecx, eax
005FCD1F|call    sub_5F9070
005FCD24|test    eax, eax
005FCD26|jz      short loc_5FCD2D
005FCD28|mov     eax, [eax+4]
005FCD2B|jmp     short loc_5FCD30
005FCD2D|or      eax, 0FFFFFFFFh
005FCD30|lea     ecx, [eax+eax*2]
005FCD33|cmp     edi, ecx
005FCD35|jle     short loc_5FCD40
005FCD37|mov     byte ptr [ebp+3Ch], 1
005FCD3B|mov     [ebp+34h], eax
005FCD3E|jmp     short loc_5FCD74
005FCD40|sub     esp, 1Ch
005FCD43|mov     ecx, esp
005FCD45|mov     [esp+7Ch+arg_4], esp
005FCD4C|push    0FFFFFFFFh
005FCD4E|push    0
005FCD50|lea     edx, [esp+84h+var_28]
005FCD54|mov     dword ptr [ecx+18h], 0Fh
005FCD5B|mov     dword ptr [ecx+14h], 0
005FCD62|push    edx
005FCD63|mov     byte ptr [ecx+4], 0
005FCD67|call    sub_4019A0
005FCD6C|mov     esi, [ebp+0]
005FCD6F|call    sub_5FE0A0
005FCD74|mov     esi, [ebx+344h]
005FCD7A|mov     eax, [esi+4]
005FCD7D|lea     edi, [ebx+340h]
005FCD83|push    ebp
005FCD84|push    eax
005FCD85|push    esi
005FCD86|call    sub_5FD340
005FCD8B|mov     ecx, 1
005FCD90|mov     edx, edi
005FCD92|mov     ebp, eax
005FCD94|call    sub_5FD370
005FCD99|mov     [esi+4], ebp
005FCD9C|mov     ecx, [ebp+4]
005FCD9F|mov     [ecx], ebp
005FCDA1|mov     ecx, [ebx+384h]
005FCDA7|mov     edx, [ebx+37Ch]
005FCDAD|mov     eax, [esp+60h+var_10]
005FCDB1|add     ecx, edx
005FCDB3|cmp     eax, 10h
005FCDB6|mov     [ebx+384h], ecx
005FCDBC|jb      short loc_5FCDCB
005FCDBE|mov     eax, [esp+60h+Block]
005FCDC2|push    eax; Block
005FCDC3|call    j__free
005FCDC8|add     esp, 4
005FCDCB|mov     ecx, [esp+60h+var_C]
005FCDCF|pop     edi
005FCDD0|pop     esi
005FCDD1|mov     large fs:0, ecx
005FCDD8|pop     ebp
005FCDD9|add     esp, 54h
005FCDDC|retn    8
