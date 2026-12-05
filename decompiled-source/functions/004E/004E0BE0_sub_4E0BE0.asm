004E0BE0|push    0FFFFFFFFh
004E0BE2|push    offset SEH_63E670
004E0BE7|mov     eax, large fs:0
004E0BED|push    eax
004E0BEE|mov     large fs:0, esp
004E0BF5|sub     esp, 2Ch
004E0BF8|xor     eax, eax
004E0BFA|push    ebx
004E0BFB|push    esi
004E0BFC|mov     [esp+40h+var_34], offset unk_7D55BC
004E0C04|mov     [esp+40h+var_2C], eax
004E0C08|mov     [esp+40h+var_28], eax
004E0C0C|mov     [esp+40h+var_24], eax
004E0C10|mov     [esp+40h+var_20], eax
004E0C14|mov     [esp+40h+var_38], offset off_7B8E6C
004E0C1C|mov     [esp+40h+var_10], offset off_7B8E64
004E0C24|mov     [esp+40h+var_14], eax
004E0C28|mov     [esp+40h+var_1C], eax
004E0C2C|mov     [esp+40h+var_18], al
004E0C30|mov     [esp+40h+var_4], eax
004E0C34|mov     eax, [esp+40h+arg_0]
004E0C38|push    eax
004E0C39|lea     eax, [esp+44h+var_30]
004E0C3D|call    sub_422800
004E0C42|mov     ecx, [esp+40h+arg_1C]
004E0C46|mov     edx, [esp+40h+arg_18]
004E0C4A|mov     eax, [esp+40h+arg_14]
004E0C4E|push    ecx
004E0C4F|mov     ecx, [esp+44h+arg_10]
004E0C53|push    edx
004E0C54|mov     edx, [esp+48h+arg_C]
004E0C58|push    eax
004E0C59|mov     eax, [esp+4Ch+arg_8]
004E0C5D|push    ecx
004E0C5E|mov     ecx, [esp+50h+arg_4]
004E0C62|push    edx
004E0C63|push    eax
004E0C64|push    ecx
004E0C65|lea     ecx, [esp+5Ch+var_38]
004E0C69|call    sub_4E04A0
004E0C6E|mov     edx, [esp+5Ch+var_34]
004E0C72|mov     [esp+5Ch+var_38], offset off_7B8638
004E0C7A|mov     bl, al
004E0C7C|mov     eax, [edx+4]
004E0C7F|mov     [esp+eax+5Ch+var_34], offset off_7B8630
004E0C87|mov     ecx, [esp+5Ch+var_34]
004E0C8B|mov     eax, [ecx+4]
004E0C8E|lea     edx, [eax-8]
004E0C91|add     esp, 1Ch
004E0C94|lea     esi, [esp+40h+var_30]
004E0C98|mov     [esp+eax+40h+var_38], edx
004E0C9C|call    sub_5AFA40
004E0CA1|mov     ecx, [esp+40h+var_C]
004E0CA5|pop     esi
004E0CA6|mov     al, bl
004E0CA8|pop     ebx
004E0CA9|mov     large fs:0, ecx
004E0CB0|add     esp, 38h
004E0CB3|retn
