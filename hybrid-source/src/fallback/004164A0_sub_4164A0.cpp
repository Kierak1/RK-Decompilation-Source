// Fallback naked assembly for 0x004164A0 (sub_4164A0).
extern "C" void sub_416460();

extern "C" __declspec(naked) void sub_4164A0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        lea eax, [ecx+ecx+2]
        cmp eax, ebp
        push edi
        mov dword ptr [esp+14h], ecx
        jge L4164E9
        push esi
        jmp L4164C0
        align 16
        L4164C0:
        mov edi, dword ptr [edx+eax*4]
        mov ebx, dword ptr [edi+8]
        mov esi, dword ptr [edx+eax*4-4]
        add ebx, dword ptr [edi+4]
        mov edi, dword ptr [esi+8]
        add edi, dword ptr [esi+4]
        cmp ebx, edi
        jbe L4164D8
        dec eax
        L4164D8:
        mov esi, dword ptr [edx+eax*4]
        mov dword ptr [edx+ecx*4], esi
        mov ecx, eax
        lea eax, [eax+eax+2]
        cmp eax, ebp
        jl L4164C0
        pop esi
        L4164E9:
        jnz L4164F5
        mov eax, dword ptr [edx+ebp*4-4]
        mov dword ptr [edx+ecx*4], eax
        lea ecx, [ebp-1]
        L4164F5:
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+14h]
        push eax
        push edx
        call sub_416460
        add esp, 8
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
