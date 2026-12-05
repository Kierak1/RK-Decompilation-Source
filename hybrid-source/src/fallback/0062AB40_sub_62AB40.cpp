// Fallback naked assembly for 0x0062AB40 (sub_62AB40).
extern "C" void sub_5D0800();
extern "C" void sub_62A940();
extern "C" void sub_62AEE0();

extern "C" __declspec(naked) void sub_62AB40()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L62AB8B
        cmp ebx, ecx
        jnz L62AB8B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_62A940
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L62AB8B:
        cmp eax, ebx
        jz L62ABB0
        push edi
        L62AB90:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5D0800
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_62AEE0
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L62AB90
        pop edi
        L62ABB0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
