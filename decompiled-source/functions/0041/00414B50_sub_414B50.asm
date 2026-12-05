00414B50|push    0FFFFFFFFh
00414B52|push    offset SEH_414B50
00414B57|mov     eax, large fs:0
00414B5D|push    eax
00414B5E|mov     large fs:0, esp
00414B65|sub     esp, 74h
00414B68|push    ebx
00414B69|push    ebp
00414B6A|mov     ebp, [esp+88h+arg_0]
00414B71|push    esi
00414B72|push    edi
00414B73|lea     eax, [esp+90h+var_38]
00414B77|push    eax
00414B78|mov     ebx, offset aVector; "vector"
00414B7D|mov     edi, ecx
00414B7F|call    sub_6051E0
00414B84|lea     ecx, [esp+90h+var_78]
00414B88|push    ecx
00414B89|mov     ebx, offset aProperties; "properties"
00414B8E|mov     ecx, edi
00414B90|mov     [esp+94h+var_4], 0
00414B9B|call    sub_6053F0
00414BA0|mov     byte ptr [esp+90h+var_4], 1
00414BA8|mov     eax, [edi+10h]
00414BAB|xor     ebx, ebx
00414BAD|cmp     eax, ebx
00414BAF|jnz     short loc_414BEB
00414BB1|mov     eax, [ebp+4]
00414BB4|cmp     eax, ebx
00414BB6|jnz     short loc_414BBE
00414BB8|mov     [esp+90h+var_80], ebx
00414BBC|jmp     short loc_414BD8
00414BBE|mov     ecx, [ebp+8]
00414BC1|sub     ecx, eax
00414BC3|mov     eax, 66666667h
00414BC8|imul    ecx
00414BCA|sar     edx, 3
00414BCD|mov     eax, edx
00414BCF|shr     eax, 1Fh
00414BD2|add     eax, edx
00414BD4|mov     [esp+90h+var_80], eax
00414BD8|mov     edx, [edi]
00414BDA|push    offset aCount; "count"
00414BDF|lea     eax, [esp+94h+var_80]
00414BE3|push    eax
00414BE4|mov     ecx, edi
00414BE6|call    dword ptr [edx+44h]
00414BE9|jmp     short loc_414C05
00414BEB|mov     edx, [edi]
00414BED|push    offset aCount; "count"
00414BF2|lea     eax, [esp+94h+var_80]
00414BF6|push    eax
00414BF7|mov     ecx, edi
00414BF9|call    dword ptr [edx+44h]
00414BFC|mov     ebx, ebp
00414BFE|call    sub_412F20
00414C03|xor     ebx, ebx
00414C05|lea     ecx, [esp+90h+var_78]
00414C09|push    ecx
00414C0A|mov     byte ptr [esp+94h+var_4], bl
00414C11|call    sub_6054E0
00414C16|cmp     [esp+90h+var_80], ebx
00414C1A|mov     esi, [ebp+4]
00414C1D|mov     [esp+90h+var_7C], ebx
00414C21|jbe     loc_414D27
00414C27|jmp     short loc_414C30
00414C29|align 10h
00414C30|lea     edx, [esp+90h+var_58]
00414C34|push    edx
00414C35|mov     ebx, offset aObject; "object"
00414C3A|mov     ecx, edi
00414C3C|call    sub_6053F0
00414C41|mov     byte ptr [esp+90h+var_4], 2
00414C49|mov     eax, [edi+10h]
00414C4C|xor     ebx, ebx
00414C4E|cmp     eax, ebx
00414C50|jnz     short loc_414C86
00414C52|mov     eax, [edi]
00414C54|push    offset aPathlength; "pathlength"
00414C59|push    esi
00414C5A|mov     ecx, edi
00414C5C|call    dword ptr [eax+3Ch]
00414C5F|mov     edx, [edi]
00414C61|push    offset aClosedForRecon; "closed_for_reconstruction"
00414C66|lea     eax, [esi+2]
00414C69|push    eax
00414C6A|mov     ecx, edi
00414C6C|call    dword ptr [edx+38h]
00414C6F|push    offset aPoint; "point"
00414C74|lea     ecx, [esi+4]
00414C77|mov     edx, offset aPath; "path"
00414C7C|call    sub_414310
00414C81|add     esp, 4
00414C84|jmp     short loc_414CFE
00414C86|mov     [esp+90h+Block], ebx
00414C8A|mov     [esp+90h+var_6C], ebx
00414C8E|mov     [esp+90h+var_68], ebx
00414C92|push    offset aPathlength; "pathlength"
00414C97|lea     eax, [esp+94h+var_78]
00414C9B|mov     byte ptr [esp+94h+var_4], 3
00414CA3|mov     edx, [edi]
00414CA5|push    eax
00414CA6|mov     ecx, edi
00414CA8|call    dword ptr [edx+3Ch]
00414CAB|mov     edx, [edi]
00414CAD|push    offset aClosedForRecon; "closed_for_reconstruction"
00414CB2|lea     eax, [esp+94h+var_78+2]
00414CB6|push    eax
00414CB7|mov     ecx, edi
00414CB9|call    dword ptr [edx+38h]
00414CBC|push    offset aPoint; "point"
00414CC1|mov     edx, offset aPath; "path"
00414CC6|lea     ecx, [esp+94h+var_74]
00414CCA|call    sub_414310
00414CCF|add     esp, 4
00414CD2|lea     ebx, [esp+90h+var_78]
00414CD6|mov     eax, ebp
00414CD8|call    sub_412A00
00414CDD|mov     eax, [esp+90h+Block]
00414CE1|xor     ebx, ebx
00414CE3|cmp     eax, ebx
00414CE5|jz      short loc_414CF0
00414CE7|push    eax; Block
00414CE8|call    j__free
00414CED|add     esp, 4
00414CF0|mov     [esp+90h+Block], ebx
00414CF4|mov     [esp+90h+var_6C], ebx
00414CF8|mov     [esp+90h+var_68], ebx
00414CFC|xor     ebx, ebx
00414CFE|lea     ecx, [esp+90h+var_58]
00414D02|push    ecx
00414D03|mov     byte ptr [esp+94h+var_4], bl
00414D0A|call    sub_6054E0
00414D0F|mov     eax, [esp+90h+var_7C]
00414D13|mov     ecx, [esp+90h+var_80]
00414D17|add     esi, 14h
00414D1A|inc     eax
00414D1B|cmp     eax, ecx
00414D1D|mov     [esp+90h+var_7C], eax
00414D21|jb      loc_414C30
00414D27|lea     edx, [esp+90h+var_38]
00414D2B|push    edx
00414D2C|mov     [esp+94h+var_4], 0FFFFFFFFh
00414D37|call    sub_605300
00414D3C|mov     ecx, dword ptr [esp+90h+var_C]
00414D43|pop     edi
00414D44|pop     esi
00414D45|pop     ebp
00414D46|pop     ebx
00414D47|mov     large fs:0, ecx
00414D4E|add     esp, 80h
00414D54|retn
