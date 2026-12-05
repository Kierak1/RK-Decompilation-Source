// Fallback naked assembly for 0x0057D3A0 (sub_57D3A0).
extern "C" int off_809908;
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_57D3A0()
{
    __asm
    {
        push ecx
        test eax, eax
        push esi
        mov esi, ecx
        jz L57D409
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L57D409
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        mov dword ptr [esp+4h], eax
        jz L57D409
        mov ecx, dword ptr [esi+10h]
        mov cx, word ptr [ecx+8]
        cmp word ptr [eax+340h], cx
        jnz L57D409
        push ebx
        push edi
        lea ebx, [esi+4]
        mov esi, dword ptr [ebx+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+0Ch]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        pop edi
        pop ebx
        L57D409:
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}
