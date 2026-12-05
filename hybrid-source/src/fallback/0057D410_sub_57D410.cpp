// Fallback naked assembly for 0x0057D410 (sub_57D410).
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_57D410()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        test ebx, ebx
        jz L57D4D8
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        push ebp
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        push esi
        push edi
        jz L57D479
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L57D479
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [ebp+10h]
        mov cx, word ptr [ecx+8]
        cmp word ptr [eax+78h], cx
        jnz L57D47D
        mov esi, dword ptr [ebp+8]
        mov eax, dword ptr [esi+4]
        add ebp, 4
        lea edx, [esp+18h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        L57D479:
        mov ebp, dword ptr [esp+14h]
        L57D47D:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L57D4D5
        mov eax, dword ptr off_809908
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L57D4D5
        mov ecx, dword ptr [ebp+10h]
        mov cx, word ptr [ecx+8]
        cmp word ptr [eax+340h], cx
        jnz L57D4D5
        mov esi, dword ptr [ebp+8]
        mov eax, dword ptr [esi+4]
        lea ebx, [ebp+4]
        lea edx, [esp+18h]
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
        L57D4D5:
        pop edi
        pop esi
        pop ebp
        L57D4D8:
        mov al, 1
        pop ebx
        ret 8
    }
}
