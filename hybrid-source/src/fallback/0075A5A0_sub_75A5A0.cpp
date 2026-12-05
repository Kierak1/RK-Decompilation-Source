// Fallback naked assembly for 0x0075A5A0 (sub_75A5A0).
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void sub_75A1B0();
extern "C" void sub_75A460();
extern "C" void sub_75BCA0();
extern "C" void sub_75BD80();
extern "C" void sub_75BE50();
extern "C" void sub_75C4F0();
extern "C" void sub_75C6F0();
extern "C" void sub_75C7B0();

extern "C" __declspec(naked) void sub_75A5A0()
{
    __asm
    {
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+48h]
        sub esp, 10h
        push edi
        shl eax, 5
        push eax
        push ecx
        call _realloc
        mov edx, dword ptr [esi+34h]
        shl edx, 4
        mov dword ptr [esi+48h], eax
        mov eax, dword ptr [esi+4Ch]
        push edx
        push eax
        call _realloc
        mov ecx, dword ptr [esi+34h]
        shl ecx, 3
        push ecx
        mov dword ptr [esi+4Ch], eax
        call _malloc
        mov edx, dword ptr [esi+34h]
        shl edx, 3
        push edx
        mov dword ptr [esi+3Ch], eax
        call _malloc
        mov dword ptr [esi+44h], eax
        mov eax, dword ptr [esi+34h]
        shl eax, 2
        push eax
        call _malloc
        mov dword ptr [esi+40h], eax
        mov eax, dword ptr [esi+34h]
        add esp, 1Ch
        xor edi, edi
        test eax, eax
        jle L75A779
        push ebx
        push ebp
        align 16
        L75A610:
        test edi, edi
        jnz L75A626
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esi+3Ch]
        cdq
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], edx
        jmp L75A6AC
        L75A626:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        mov edx, dword ptr [esi+38h]
        mov eax, dword ptr [edx+edi*8]
        jz L75A654
        cdq
        push 0
        mov ebp, edx
        mov ebx, eax
        push ebp
        push ebx
        push ecx
        call dword ptr [esi+2B2h]
        lea eax, [esi+18h]
        push eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebp
        call sub_75C4F0
        add esp, 14h
        L75A654:
        mov ebx, dword ptr [esi+4Ch]
        mov ebp, dword ptr [esi+48h]
        mov ecx, edi
        shl ecx, 4
        add ecx, ebx
        mov edx, edi
        push 0
        shl edx, 5
        push ecx
        add edx, ebp
        push edx
        xor eax, eax
        mov ecx, esi
        call sub_75A460
        add esp, 0Ch
        test eax, eax
        jge L75A690
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax+edi*8], 0FFFFFFFFh
        mov dword ptr [eax+edi*8+4], 0FFFFFFFFh
        jmp L75A6AC
        L75A690:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [esi+8]
        mov dword ptr [ecx+edi*8], edx
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [ecx+edi*8+4], eax
        lea ecx, [esi+74h]
        push ecx
        call sub_75BE50
        add esp, 4
        L75A6AC:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        mov edx, dword ptr [esi+38h]
        mov eax, dword ptr [edx+edi*8+8]
        jz L75A6DB
        cdq
        push 0
        mov ebp, edx
        mov ebx, eax
        push ebp
        push ebx
        push ecx
        call dword ptr [esi+2B2h]
        lea eax, [esi+18h]
        push eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebp
        call sub_75C4F0
        add esp, 14h
        L75A6DB:
        lea ecx, [esp+0Ch]
        push ecx
        mov eax, esi
        call sub_75A1B0
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jl L75A722
        L75A6F0:
        lea edx, [esp+0Ch]
        push edx
        call sub_75BCA0
        and eax, edx
        add esp, 4
        cmp eax, 0FFFFFFFFh
        jnz L75A744
        mov eax, ebx
        cdq
        mov dword ptr [esi+8], eax
        lea eax, [esp+0Ch]
        push eax
        mov eax, esi
        mov dword ptr [esi+0Ch], edx
        call sub_75A1B0
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jge L75A6F0
        L75A722:
        mov ebx, dword ptr [esi+48h]
        mov ecx, edi
        shl ecx, 5
        add ecx, ebx
        push ecx
        call sub_75C7B0
        mov ebx, dword ptr [esi+4Ch]
        mov edx, edi
        shl edx, 4
        add edx, ebx
        push edx
        call sub_75C6F0
        jmp L75A768
        L75A744:
        lea eax, [esp+0Ch]
        push eax
        call sub_75BD80
        mov ecx, dword ptr [esi+40h]
        lea edx, [esp+10h]
        push edx
        mov dword ptr [ecx+edi*4], eax
        call sub_75BCA0
        mov ecx, dword ptr [esi+44h]
        mov dword ptr [ecx+edi*8], eax
        mov dword ptr [ecx+edi*8+4], edx
        L75A768:
        mov eax, dword ptr [esi+34h]
        add esp, 8
        inc edi
        cmp edi, eax
        jl L75A610
        pop ebp
        pop ebx
        L75A779:
        pop edi
        add esp, 10h
        ret
    }
}
