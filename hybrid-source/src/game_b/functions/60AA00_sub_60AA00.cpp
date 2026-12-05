// 0x0060AA00 - 196 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_60ABE0();
extern "C" void sub_60BD60();
extern "C" void *off_793E1B;
__declspec(naked) void sub_60AA00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793E1B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        mov dword ptr [esi], 7D27F4h
        mov ebx, esi
        mov dword ptr [esp+18h], 0
        call sub_60ABE0
        mov ecx, dword ptr [esi+8h]
        xor ebx, ebx
        cmp ecx, ebx
        je L_60AA44
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+8h], ebx
L_60AA44:
        mov ebp, dword ptr [esi+30h]
        cmp ebp, ebx
        je L_60AA85
        cmp byte ptr [esi+34h], bl
        je L_60AA85
        mov eax, dword ptr [ebp+4h]
        cmp eax, ebx
        je L_60AA70
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [ebp+8h]
        push ecx
        call sub_429660
        mov edx, dword ptr [ebp+4h]
        push edx
        call j__free
        add esp, 8
L_60AA70:
        push ebp
        mov dword ptr [ebp+4h], ebx
        mov dword ptr [ebp+8h], ebx
        mov dword ptr [ebp+0Ch], ebx
        call j__free
        add esp, 4
        mov dword ptr [esi+30h], ebx
L_60AA85:
        mov eax, dword ptr [esi+10h]
        cmp eax, ebx
        je L_60AAA6
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esi+14h]
        push ecx
        push edx
        call sub_60BD60
        mov eax, dword ptr [esi+10h]
        push eax
        call j__free
        add esp, 0Ch
L_60AAA6:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
