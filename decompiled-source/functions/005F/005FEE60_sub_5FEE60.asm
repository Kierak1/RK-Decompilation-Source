005FEE60|push    0FFFFFFFFh
005FEE62|push    offset SEH_5FEE60
005FEE67|mov     eax, large fs:0
005FEE6D|push    eax
005FEE6E|mov     large fs:0, esp
005FEE75|sub     esp, 0C0h
005FEE7B|push    ebx
005FEE7C|push    ebp
005FEE7D|mov     ebp, [esp+0D4h+arg_0]
005FEE84|push    esi
005FEE85|push    edi
005FEE86|lea     eax, [esp+0DCh+var_38]
005FEE8D|mov     esi, ecx
005FEE8F|push    eax
005FEE90|mov     ebx, edx
005FEE92|mov     ecx, ebp
005FEE94|call    sub_6051E0
005FEE99|lea     ecx, [esp+0DCh+var_58]
005FEEA0|push    ecx
005FEEA1|mov     ebx, offset aProperties; "properties"
005FEEA6|mov     ecx, ebp
005FEEA8|mov     [esp+0E0h+var_4], 0
005FEEB3|call    sub_6053F0
005FEEB8|mov     byte ptr [esp+0DCh+var_4], 1
005FEEC0|mov     eax, [ebp+10h]
005FEEC3|xor     ebx, ebx
005FEEC5|cmp     eax, ebx
005FEEC7|push    offset aCount; "count"
005FEECC|jnz     short loc_5FEEE4
005FEECE|mov     edx, [esi+10h]
005FEED1|mov     eax, [ebp+0]
005FEED4|lea     ecx, [esp+0E0h+var_CC]
005FEED8|push    ecx
005FEED9|mov     ecx, ebp
005FEEDB|mov     [esp+0E4h+var_CC], edx
005FEEDF|call    dword ptr [eax+44h]
005FEEE2|jmp     short loc_5FEEF6
005FEEE4|mov     edx, [ebp+0]
005FEEE7|lea     eax, [esp+0E0h+var_CC]
005FEEEB|push    eax
005FEEEC|mov     ecx, ebp
005FEEEE|call    dword ptr [edx+44h]
005FEEF1|call    sub_5FB1C0
005FEEF6|lea     ecx, [esp+0DCh+var_58]
005FEEFD|push    ecx
005FEEFE|mov     byte ptr [esp+0E0h+var_4], bl
005FEF05|call    sub_6054E0
005FEF0A|cmp     [esp+0DCh+var_CC], ebx
005FEF0E|mov     edi, [esi+0Ch]
005FEF11|mov     [esp+0DCh+var_C0], edi
005FEF15|mov     [esp+0DCh+var_C8], ebx
005FEF19|jbe     loc_5FF03E
005FEF1F|nop
005FEF20|lea     edx, [esp+0DCh+var_58]
005FEF27|push    edx
005FEF28|mov     ebx, offset aObject; "object"
005FEF2D|mov     ecx, ebp
005FEF2F|call    sub_6053F0
005FEF34|mov     byte ptr [esp+0DCh+var_4], 2
005FEF3C|mov     eax, [ebp+10h]
005FEF3F|xor     ebx, ebx
005FEF41|cmp     eax, ebx
005FEF43|jnz     short loc_5FEF6C
005FEF45|mov     ecx, [esi+8]
005FEF48|cmp     ecx, edi
005FEF4A|mov     eax, edi
005FEF4C|ja      short loc_5FEF50
005FEF4E|sub     eax, ecx
005FEF50|mov     ecx, [esp+0DCh+arg_4]
005FEF57|mov     edx, [ebp+0]
005FEF5A|push    ecx
005FEF5B|mov     ecx, [esi+4]
005FEF5E|mov     eax, [ecx+eax*4]
005FEF61|push    eax
005FEF62|mov     ecx, ebp
005FEF64|call    dword ptr [edx+58h]
005FEF67|jmp     loc_5FF010
005FEF6C|mov     [esp+0DCh+var_B8], offset unk_7DF8CC
005FEF74|mov     [esp+0DCh+var_BC], offset off_7D188C
005FEF7C|mov     [esp+0DCh+var_5C], offset off_7D1884
005FEF87|mov     dword ptr [esp+0DCh+var_60], ebx
005FEF8B|mov     [esp+0DCh+var_70], 0Fh
005FEF93|mov     [esp+0DCh+var_74], ebx
005FEF97|mov     byte ptr [esp+0DCh+Block], bl
005FEF9B|mov     eax, [esp+0DCh+arg_4]
005FEFA2|push    eax
005FEFA3|lea     ecx, [esp+0E0h+var_BC]
005FEFA7|mov     byte ptr [esp+0E0h+var_4], 3
005FEFAF|mov     edx, [ebp+0]
005FEFB2|push    ecx
005FEFB3|mov     ecx, ebp
005FEFB5|call    dword ptr [edx+58h]
005FEFB8|lea     edi, [esp+0DCh+var_BC]
005FEFBC|mov     eax, esi
005FEFBE|call    sub_5FB010
005FEFC3|cmp     [esp+0DCh+var_70], 10h
005FEFC8|jb      short loc_5FEFD7
005FEFCA|mov     edx, [esp+0DCh+Block]
005FEFCE|push    edx; Block
005FEFCF|call    j__free
005FEFD4|add     esp, 4
005FEFD7|mov     eax, [esp+0DCh+var_B8]
005FEFDB|mov     edi, [esp+0DCh+var_C0]
005FEFDF|mov     [esp+0DCh+var_70], 0Fh
005FEFE7|mov     [esp+0DCh+var_74], ebx
005FEFEB|mov     byte ptr [esp+0DCh+Block], bl
005FEFEF|mov     [esp+0DCh+var_BC], offset off_7B8638
005FEFF7|mov     ecx, [eax+4]
005FEFFA|mov     [esp+ecx+0DCh+var_B8], offset off_7B8630
005FF002|mov     edx, [esp+0DCh+var_B8]
005FF006|mov     eax, [edx+4]
005FF009|lea     ecx, [eax-8]
005FF00C|mov     [esp+eax+0DCh+var_BC], ecx
005FF010|lea     edx, [esp+0DCh+var_58]
005FF017|push    edx
005FF018|mov     byte ptr [esp+0E0h+var_4], bl
005FF01F|call    sub_6054E0
005FF024|mov     eax, [esp+0DCh+var_C8]
005FF028|mov     ecx, [esp+0DCh+var_CC]
005FF02C|inc     edi
005FF02D|inc     eax
005FF02E|cmp     eax, ecx
005FF030|mov     [esp+0DCh+var_C0], edi
005FF034|mov     [esp+0DCh+var_C8], eax
005FF038|jb      loc_5FEF20
005FF03E|lea     eax, [esp+0DCh+var_38]
005FF045|push    eax
005FF046|mov     [esp+0E0h+var_4], 0FFFFFFFFh
005FF051|call    sub_605300
005FF056|mov     ecx, dword ptr [esp+0DCh+var_C]
005FF05D|pop     edi
005FF05E|pop     esi
005FF05F|pop     ebp
005FF060|pop     ebx
005FF061|mov     large fs:0, ecx
005FF068|add     esp, 0CCh
005FF06E|retn
