// Fallback naked assembly for 0x0041CA70 (sub_41CA70).
extern "C" int dword_8F3730;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_41CA70()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        mov dword ptr [esp+4h], 0
        call dword ptr [eax+0D4h]
        test al, al
        jnz L41CA96
        mov ecx, dword ptr [esp+8]
        mov dword ptr [ecx], 0
        xor eax, eax
        pop ecx
        ret
        L41CA96:
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [edi+24h]
        mov ecx, dword ptr [esi+24h]
        push ebx
        mov ebx, dword ptr [edi+28h]
        sub ecx, edx
        sub eax, ebx
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        push ebp
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [edi+3Ch]
        mov ebp, dword ptr [ecx+21Ch]
        mov edx, dword ptr [esi+3Ch]
        mov ebx, dword ptr [edx+21Ch]
        sub eax, ebp
        mov ebp, dword ptr [esp+10h]
        sub eax, ebx
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [edi+3Ch]
        mov dl, byte ptr [ecx+634h]
        test dl, dl
        jz L41CAEC
        mov edx, dword ptr [esi+3Ch]
        mov ecx, dword ptr [edx+218h]
        jmp L41CAEE
        L41CAEC:
        xor ecx, ecx
        L41CAEE:
        mov ebx, dword ptr [esi+26Ch]
        mov edx, dword ptr [esi+2Ch]
        add ebx, ecx
        and edx, 400000h
        jz L41CB16
        mov cx, word ptr [edi+8]
        cmp word ptr [esi+364h], cx
        jnz L41CB16
        mov dword ptr [esp+8h], 28h
        L41CB16:
        cmp eax, dword ptr [esi+270h]
        jle L41CB42
        cmp eax, ebx
        jge L41CB42
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [ebp+0], 0
        mov eax, dword ptr [edi+3Ch]
        mov edx, dword ptr [eax+644h]
        add ecx, 64h
        test edx, edx
        jz L41CBB8
        add ecx, 64h
        jmp L41CBB8
        L41CB42:
        test edx, edx
        jz L41CB88
        mov cx, word ptr [edi+8]
        cmp word ptr [esi+364h], cx
        jnz L41CB88
        mov ecx, dword ptr dword_8F3730
        mov ebp, dword ptr [ecx+44Ch]
        mov ecx, dword ptr [esi+35Ch]
        mov edx, dword ptr [esi+360h]
        cmp edx, ecx
        jbe L41CB71
        mov ecx, edx
        L41CB71:
        sub ebp, ecx
        cmp ebp, 0BB8h
        mov ebp, dword ptr [esp+10h]
        jbe L41CB88
        mov ecx, dword ptr [esp+8h]
        sub ecx, 64h
        jmp L41CBA2
        L41CB88:
        mov ecx, dword ptr [esi+3Ch]
        mov ecx, dword ptr [ecx+208h]
        mov edx, eax
        sub edx, ebx
        shl ecx, 1
        cmp edx, ecx
        jge L41CBA6
        mov ecx, dword ptr [esp+8h]
        add ecx, 32h
        L41CBA2:
        mov dword ptr [esp+8h], ecx
        L41CBA6:
        mov ecx, dword ptr [esp+8h]
        sub eax, ebx
        mov dword ptr [ebp+0], eax
        jns L41CBB8
        mov dword ptr [ebp+0], 0
        L41CBB8:
        test ecx, ecx
        pop ebp
        pop ebx
        jle L41CBE3
        mov edx, dword ptr [esi+3Ch]
        mov eax, dword ptr [edx+7DCh]
        mov edx, dword ptr [edi+3Ch]
        mov eax, dword ptr [edx+eax*4+7E4h]
        sub eax, 0
        jz L41CBE0
        dec eax
        jnz L41CBE3
        add ecx, 1Eh
        mov eax, ecx
        pop ecx
        ret
        L41CBE0:
        add ecx, 5
        L41CBE3:
        mov eax, ecx
        pop ecx
        ret
    }
}
