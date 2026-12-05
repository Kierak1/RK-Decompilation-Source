// Fallback naked assembly for 0x00721320 (sub_721320).
extern "C" int WSAGetLastError;
extern "C" int __imp_GetTickCount;
extern "C" int dword_80E5D8;
extern "C" int optval;
extern "C" void recv();

extern "C" __declspec(naked) void sub_721320()
{
    __asm
    {
        mov eax, dword ptr [esi+100h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [ebp+0]
        dec edi
        test eax, eax
        jz L72135B
        call dword ptr [__imp_GetTickCount]
        mov ecx, dword ptr [esi+104h]
        add ecx, dword ptr dword_80E5D8
        cmp eax, ecx
        jb L7213AB
        mov dword ptr [esi+104h], eax
        mov eax, dword ptr optval
        cmp edi, eax
        jl L72135B
        mov edi, eax
        L72135B:
        mov edx, dword ptr [esi+44h]
        push 0
        push edi
        push ebx
        push edx
        call recv
        cmp eax, 0FFFFFFFFh
        jnz L7213B3
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L7213AB
        cmp eax, 2734h
        jz L7213AB
        cmp eax, 274Ch
        jz L7213AB
        mov ecx, 1
        pop edi
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+0C0h], ecx
        mov dword ptr [esi+34h], 5
        mov dword ptr [esi+0FCh], ecx
        mov eax, 3
        pop ebp
        ret
        L7213AB:
        pop edi
        mov eax, 1
        pop ebp
        ret
        L7213B3:
        test eax, eax
        jnz L7213C9
        pop edi
        mov dword ptr [esi+0FCh], 1
        mov eax, 2
        pop ebp
        ret
        L7213C9:
        mov byte ptr [eax+ebx], 0
        mov dword ptr [ebp+0], eax
        pop edi
        xor eax, eax
        pop ebp
        ret
    }
}
