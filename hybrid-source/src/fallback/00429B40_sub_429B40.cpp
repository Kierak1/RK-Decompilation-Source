// Fallback naked assembly for 0x00429B40 (sub_429B40).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B97B4;
extern "C" int off_7B97BC;
extern "C" void sub_4C7240();
extern "C" void sub_5AFA40();
extern "C" void sub_620120();

extern "C" __declspec(naked) void sub_429B40()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B97BC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7B97B4
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-0F8h]
        push edi
        mov dword ptr [eax+ebp], ecx
        mov edi, dword ptr [ebp+0F4h]
        xor ebx, ebx
        cmp edi, ebx
        jz L429B90
        call sub_4C7240
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        push edi
        mov dword ptr [edi+4], ebx
        call j__free
        add esp, 8
        L429B90:
        cmp dword ptr [ebp+0ECh], 10h
        jb L429BA8
        mov eax, dword ptr [ebp+0D8h]
        push eax
        call j__free
        add esp, 4
        L429BA8:
        mov dword ptr [ebp+0E8h], ebx
        mov dword ptr [ebp+0ECh], 0Fh
        mov byte ptr [ebp+0D8h], bl
        mov ecx, dword ptr [ebp+80h]
        mov ebx, offset off_7B8638
        mov dword ptr [ebp+7Ch], ebx
        mov edx, dword ptr [ecx+4]
        mov edi, offset off_7B8630
        mov dword ptr [edx+ebp+80h], edi
        mov eax, dword ptr [ebp+80h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [ebp+84h]
        mov dword ptr [eax+ebp+7Ch], ecx
        call sub_5AFA40
        mov edx, dword ptr [ebp+54h]
        mov dword ptr [ebp+50h], ebx
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+54h], edi
        mov ecx, dword ptr [ebp+54h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [ebp+58h]
        mov dword ptr [eax+ebp+50h], edx
        call sub_5AFA40
        mov eax, dword ptr [ebp+28h]
        mov dword ptr [ebp+24h], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+28h], edi
        mov edx, dword ptr [ebp+28h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [ebp+2Ch]
        mov dword ptr [eax+ebp+24h], ecx
        call sub_5AFA40
        pop edi
        pop esi
        mov ecx, ebp
        pop ebp
        pop ebx
        jmp sub_620120
    }
}
