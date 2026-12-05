// Fallback naked assembly for 0x006955D0 (sub_6955D0).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_4E7040();
extern "C" void sub_5024E0();
extern "C" void sub_6952F0();

extern "C" __declspec(naked) void sub_6955D0()
{
    __asm
    {
        mov ecx, dword ptr [esi+64h]
        mov eax, dword ptr [ecx]
        sub esp, 10h
        push ebp
        push edi
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esi+5Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi+78h]
        xor ebp, ebp
        test eax, eax
        jle L695716
        push ebx
        L6955F3:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        push ebp
        push 0
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [ecx]
        push ebp
        push 0
        mov dword ptr [esp+14h], eax
        call dword ptr [edx+10h]
        mov ebx, dword ptr [esi+74h]
        xor edi, edi
        test ebx, ebx
        mov dword ptr [esp+10h], eax
        jle L695709
        mov edi, edi
        L695620:
        mov ecx, dword ptr [esi+58h]
        mov eax, ebx
        imul eax, ebp
        add ecx, eax
        cmp byte ptr [ecx+edi], 0
        jz L695665
        mov edx, dword ptr [esi+54h]
        add eax, edi
        cmp word ptr [edx+eax*2], 0
        jnz L6956DB
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+1E8h]
        test cl, cl
        jz L6956DB
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], edx
        jmp L6956E7
        L695665:
        mov eax, dword ptr [esi+6Ch]
        mov ecx, dword ptr dword_8F3730
        imul eax, edi
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+8]
        cdq
        idiv ebx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi+70h]
        imul eax, ebp
        cdq
        idiv dword ptr [esi+78h]
        mov edx, dword ptr dword_8F3768
        mov edx, dword ptr [edx+0ECh]
        mov dword ptr [esp+18h], eax
        lea eax, [esp+14h]
        call sub_5024E0
        test al, al
        jnz L6956B1
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+8]
        jmp L6956E1
        L6956B1:
        mov eax, dword ptr [esi+74h]
        mov ebx, dword ptr [esi+58h]
        imul eax, ebp
        add eax, ebx
        mov byte ptr [eax+edi], 1
        mov ecx, dword ptr [esi+74h]
        mov edx, dword ptr [esi+54h]
        imul ecx, ebp
        add ecx, edi
        cmp word ptr [edx+ecx*2], 0
        jnz L6956DB
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+4]
        jmp L6956E1
        L6956DB:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax]
        L6956E1:
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        L6956E7:
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [esi+74h]
        inc edi
        add edx, 0Ch
        add ecx, 4
        cmp edi, ebx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], ecx
        jl L695620
        L695709:
        mov eax, dword ptr [esi+78h]
        inc ebp
        cmp ebp, eax
        jl L6955F3
        pop ebx
        L695716:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov edi, dword ptr [esi+64h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esi+4Ch]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz L69575C
        align 16
        L695740:
        mov eax, dword ptr [eax+0Ch]
        push edi
        push esi
        call sub_6952F0
        lea edx, [esp+0Ch]
        call sub_4E7040
        mov eax, dword ptr [esp+0Ch]
        cmp eax, dword ptr [esi+4Ch]
        jnz L695740
        L69575C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+34h]
        pop edi
        pop ebp
        add esp, 10h
        ret
    }
}
