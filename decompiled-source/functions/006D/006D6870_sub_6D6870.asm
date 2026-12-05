006D6870|mov     eax, large fs:0
006D6876|push    0FFFFFFFFh
006D6878|push    offset SEH_676DB0
006D687D|push    eax
006D687E|mov     large fs:0, esp
006D6885|sub     esp, 404h
006D688B|push    ebx
006D688C|mov     ebx, [esp+414h+arg_4]
006D6893|push    esi
006D6894|push    edi
006D6895|mov     edi, [esp+41Ch+arg_0]
006D689C|cmp     dword ptr [edi], 0
006D689F|jnz     short loc_6D68E6
006D68A1|push    64h ; 'd'; Size
006D68A3|call    ??2@YAPAXI@Z; operator new(uint)
006D68A8|add     esp, 4
006D68AB|mov     [esp+41Ch+var_410], eax
006D68AF|test    eax, eax
006D68B1|mov     [esp+41Ch+var_4], 0
006D68BC|jz      short loc_6D68D7
006D68BE|push    0
006D68C0|push    0
006D68C2|push    0
006D68C4|push    2
006D68C6|push    eax
006D68C7|mov     eax, 1
006D68CC|xor     edx, edx
006D68CE|mov     ecx, ebx
006D68D0|call    sub_6D0150
006D68D5|jmp     short loc_6D68D9
006D68D7|xor     eax, eax
006D68D9|mov     [esp+41Ch+var_4], 0FFFFFFFFh
006D68E4|mov     [edi], eax
006D68E6|mov     esi, [esp+41Ch+arg_8]
006D68ED|push    esi
006D68EE|push    ebx
006D68EF|push    edi
006D68F0|call    sub_6D6700
006D68F5|add     esp, 0Ch
006D68F8|test    eax, eax
006D68FA|jnz     loc_6D6ABB
006D6900|mov     eax, [edi]
006D6902|test    eax, eax
006D6904|jz      short loc_6D6924
006D6906|mov     ecx, [eax+4]
006D6909|mov     edx, [ecx+4]
006D690C|lea     ecx, [edx+eax+4]
006D6910|test    ecx, ecx
006D6912|jz      short loc_6D6924
006D6914|mov     edx, off_80DA64; "CUIControl"
006D691A|mov     eax, [ecx]
006D691C|push    edx
006D691D|call    dword ptr [eax+4]
006D6920|mov     edi, eax
006D6922|jmp     short loc_6D6926
006D6924|xor     edi, edi
006D6926|mov     eax, [esi+1Ch]
006D6929|mov     ecx, [eax+8]
006D692C|push    ebp
006D692D|lea     edx, [esp+420h+Str]
006D6934|push    edx; Str
006D6935|mov     [edi+54h], ecx
006D6938|push    offset aBreak; "Break"
006D693D|mov     eax, 200h
006D6942|mov     ecx, esi; int
006D6944|call    sub_6D5C10
006D6949|lea     eax, [esp+420h+Str]
006D6950|push    eax; Str
006D6951|push    offset aHalign; "HAlign"
006D6956|mov     eax, 200h
006D695B|mov     ecx, esi; int
006D695D|call    sub_6D5C10
006D6962|test    eax, eax
006D6964|jnz     short loc_6D69D6
006D6966|lea     esi, [esp+420h+var_410]
006D696A|lea     edx, [esp+420h+var_40C]
006D696E|lea     eax, [esp+420h+Str]
006D6975|call    sub_6D5070
006D697A|lea     ebx, [edi+40h]
006D697D|push    ebx
006D697E|lea     esi, [esp+424h+var_40C]
006D6982|call    sub_6D5E70
006D6987|mov     eax, [esp+424h+var_410]
006D698B|lea     esi, [esp+424h+var_410]
006D698F|lea     edx, [esp+424h+var_40C]
006D6993|call    sub_6D5070
006D6998|lea     ebp, [edi+42h]
006D699B|push    ebp
006D699C|lea     esi, [esp+428h+var_40C]
006D69A0|call    sub_6D5E70
006D69A5|mov     esi, [esp+428h+var_410]
006D69A9|lea     eax, [edi+44h]
006D69AC|push    eax
006D69AD|call    sub_6D5E70
006D69B2|movsx   ecx, word ptr [edi+44h]
006D69B6|mov     esi, [esp+42Ch+arg_8]
006D69BD|xor     eax, eax
006D69BF|mov     ax, [ebx]
006D69C2|movsx   edx, ax
006D69C5|add     ecx, edx
006D69C7|movsx   edx, word ptr [ebp+0]
006D69CB|add     esp, 0Ch
006D69CE|add     ecx, edx
006D69D0|jnz     short loc_6D69D6
006D69D2|inc     eax
006D69D3|mov     [ebx], ax
006D69D6|lea     eax, [esp+420h+Str]
006D69DD|push    eax; Str
006D69DE|push    offset aValign; "VAlign"
006D69E3|mov     eax, 200h
006D69E8|mov     ecx, esi; int
006D69EA|call    sub_6D5C10
006D69EF|test    eax, eax
006D69F1|jnz     short loc_6D6A63
006D69F3|lea     esi, [esp+420h+var_410]
006D69F7|lea     edx, [esp+420h+var_40C]
006D69FB|lea     eax, [esp+420h+Str]
006D6A02|call    sub_6D5070
006D6A07|lea     ebx, [edi+46h]
006D6A0A|push    ebx
006D6A0B|lea     esi, [esp+424h+var_40C]
006D6A0F|call    sub_6D5E70
006D6A14|mov     eax, [esp+424h+var_410]
006D6A18|lea     esi, [esp+424h+var_410]
006D6A1C|lea     edx, [esp+424h+var_40C]
006D6A20|call    sub_6D5070
006D6A25|lea     ebp, [edi+48h]
006D6A28|push    ebp
006D6A29|lea     esi, [esp+428h+var_40C]
006D6A2D|call    sub_6D5E70
006D6A32|mov     esi, [esp+428h+var_410]
006D6A36|lea     eax, [edi+4Ah]
006D6A39|push    eax
006D6A3A|call    sub_6D5E70
006D6A3F|movsx   edx, word ptr [ebp+0]
006D6A43|movsx   ecx, word ptr [edi+4Ah]
006D6A47|mov     esi, [esp+42Ch+arg_8]
006D6A4E|xor     eax, eax
006D6A50|mov     ax, [ebx]
006D6A53|add     ecx, edx
006D6A55|movsx   edx, ax
006D6A58|add     esp, 0Ch
006D6A5B|add     ecx, edx
006D6A5D|jnz     short loc_6D6A63
006D6A5F|inc     eax
006D6A60|mov     [ebx], ax
006D6A63|lea     eax, [esp+420h+var_40C]
006D6A67|push    eax; Str
006D6A68|push    offset aHelptext; "HelpText"
006D6A6D|mov     eax, 200h
006D6A72|mov     ecx, esi; int
006D6A74|call    sub_6D5C10
006D6A79|test    eax, eax
006D6A7B|pop     ebp
006D6A7C|jnz     short loc_6D6A8A
006D6A7E|mov     edx, [edi]
006D6A80|lea     eax, [esp+41Ch+var_40C]
006D6A84|push    eax
006D6A85|mov     ecx, edi
006D6A87|call    dword ptr [edx+68h]
006D6A8A|lea     ecx, [edi+34h]
006D6A8D|push    ecx; int
006D6A8E|push    esi; int
006D6A8F|mov     ecx, offset aId_2; "Id"
006D6A94|call    sub_6D5D80
006D6A99|lea     edx, [edi+38h]; int
006D6A9C|push    esi; int
006D6A9D|mov     ecx, offset aTargetid; "TargetId"
006D6AA2|call    sub_6D6300
006D6AA7|add     edi, 3Ch ; '<'
006D6AAA|push    edi; int
006D6AAB|push    esi; int
006D6AAC|mov     ecx, offset aUserdata; "UserData"
006D6AB1|call    sub_6D5D80
006D6AB6|add     esp, 14h
006D6AB9|xor     eax, eax
006D6ABB|mov     ecx, [esp+41Ch+var_C]
006D6AC2|pop     edi
006D6AC3|pop     esi
006D6AC4|pop     ebx
006D6AC5|mov     large fs:0, ecx
006D6ACC|add     esp, 410h
006D6AD2|retn
