// Fallback naked assembly for 0x00494D80 (sub_494D80).
extern "C" int SEH_794D48;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_494D80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr [esp+0Ch]
        push 0FFFFFFFFh
        push offset SEH_794D48
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        mov ebx, dword ptr [esp+4Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+50h]
        sub ebx, edi
        sub ecx, edi
        sar ebx, 5
        sar ecx, 5
        test ebx, ebx
        mov eax, ecx
        mov esi, ebx
        jz L494DCB
        align 16
        L494DC0:
        cdq
        idiv esi
        mov eax, esi
        test edx, edx
        mov esi, edx
        jnz L494DC0
        L494DCB:
        cmp eax, ecx
        jge $+304
        test eax, eax
        jle $+296
        push ebp
        mov ebp, eax
        mov esi, ebx
        shl ebp, 5
        shl esi, 5
        mov ecx, 1Ch
        add ebp, edi
        sub ecx, esi
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], eax
        jmp L494E01
        L494DFD:
        mov esi, dword ptr [esp+58h]
        L494E01:
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esp+30h]
        mov edi, ebp
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        call sub_4019A0
        mov ecx, dword ptr [esp+14h]
        lea eax, [esi+ebp]
        mov edx, dword ptr [ecx+eax]
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+4Ch], 0
        cmp eax, dword ptr [esp+5Ch]
        jnz L494E48
        lea eax, [esp+54h]
        jmp L494E50
        L494E48:
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        L494E50:
        mov esi, dword ptr [eax]
        cmp esi, ebp
        jz L494EA2
        L494E56:
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [esp+5Ch]
        sub eax, esi
        sar eax, 5
        cmp ebx, eax
        mov edi, esi
        jge L494E87
        mov ecx, dword ptr [esp+58h]
        add ecx, esi
        mov dword ptr [esp+1Ch], ecx
        lea eax, [esp+1Ch]
        jmp L494E9C
        L494E87:
        mov edx, ebx
        sub edx, eax
        mov eax, dword ptr [esp+54h]
        shl edx, 5
        add edx, eax
        mov dword ptr [esp+20h], edx
        lea eax, [esp+20h]
        L494E9C:
        mov esi, dword ptr [eax]
        cmp esi, ebp
        jnz L494E56
        L494EA2:
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+2Ch]
        push eax
        mov ecx, edi
        call sub_4019A0
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [edi+1Ch], ecx
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], 10h
        jb L494ED5
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L494ED5:
        mov eax, dword ptr [esp+10h]
        sub ebp, 20h
        dec eax
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        mov dword ptr [esp+10h], eax
        jnz $-249
        pop ebp
        L494EFD:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
