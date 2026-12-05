// Fallback naked assembly for 0x00615A70 (sub_615A70).
extern "C" void sub_610A00();
extern "C" void sub_615E50();
extern "C" void sub_615E90();

extern "C" __declspec(naked) void sub_615A70()
{
    __asm
    {
        sub esp, 0Ch
        push edi
        mov edi, eax
        test di, di
        jz L615B5A
        test edi, 100h
        jz L615AB3
        mov ax, word ptr [esi+1Eh]
        lea ecx, [esp+6h]
        mov word ptr [esp+7h], ax
        push ecx
        lea eax, [esi+774h]
        mov byte ptr [esp+0Ah], 0Ah
        call sub_615E50
        mov edx, dword ptr [esi+21Ch]
        add edx, 0FFFFFFF8h
        jmp L615B42
        L615AB3:
        test byte ptr [esi+370h], 1
        jz L615AFE
        mov eax, edi
        mov ecx, esi
        call sub_610A00
        mov edx, dword ptr [esi+4]
        and edi, 0FCFFh
        imul edi, 0F8h
        mov cx, word ptr [edi+edx+88h]
        neg eax
        mov dword ptr [esp+0Ch], eax
        lea eax, [esp+9h]
        push eax
        lea eax, [esi+774h]
        mov byte ptr [esp+0Dh], 0Bh
        mov word ptr [esp+0Eh], cx
        call sub_615E90
        jmp L615B2F
        L615AFE:
        mov ecx, dword ptr [esi+4]
        and edi, 0FCFFh
        imul edi, 0F8h
        mov ax, word ptr [edi+ecx+88h]
        lea edx, [esp+6h]
        mov word ptr [esp+7h], ax
        push edx
        lea eax, [esi+774h]
        mov byte ptr [esp+0Ah], 0Ah
        call sub_615E50
        L615B2F:
        mov eax, dword ptr [esi+4]
        movzx eax, word ptr [edi+eax+82h]
        mov edx, dword ptr [esi+21Ch]
        sub edx, eax
        L615B42:
        mov ecx, dword ptr [esi+218h]
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+21Ch], edx
        jge L615B5A
        mov dword ptr [esi+218h], eax
        L615B5A:
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
    }
}
