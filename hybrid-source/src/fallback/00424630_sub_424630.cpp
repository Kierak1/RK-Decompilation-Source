// Fallback naked assembly for 0x00424630 (sub_424630).
extern "C" int SEH_796A20;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B91F8;
extern "C" int off_7B9200;
extern "C" int sub_424610;
extern "C" void sub_429530();
extern "C" void sub_4C7240();
extern "C" void sub_5AFA40();
extern "C" void sub_620120();
extern "C" void sub_6AD4A0();

extern "C" __declspec(naked) void sub_424630()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796A20
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7B9200
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7B91F8
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-1F0h]
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [esp+1Ch], 4
        mov edi, dword ptr [ebp+150h]
        xor esi, esi
        cmp edi, esi
        jz L42469C
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebp+150h], esi
        L42469C:
        mov edi, dword ptr [ebp+1ECh]
        cmp edi, esi
        jz L4246C6
        call sub_4C7240
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        push edi
        mov dword ptr [edi+4], esi
        call j__free
        add esp, 8
        mov dword ptr [ebp+1ECh], esi
        L4246C6:
        mov edi, dword ptr [ebp+1A8h]
        mov ecx, dword ptr [ebp+1ACh]
        lea eax, [ebp+19Ch]
        add ecx, edi
        push ecx
        push eax
        mov edx, edi
        push edx
        push eax
        mov ebx, offset sub_424610
        call sub_429530
        mov edx, dword ptr [ebp+138h]
        mov ecx, dword ptr [ebp+13Ch]
        lea eax, [ebp+12Ch]
        add ecx, edx
        push ecx
        push eax
        push edx
        push eax
        mov ebx, offset sub_424610
        call sub_429530
        mov edx, dword ptr [ebp+1C4h]
        mov ebx, offset off_7B8638
        mov dword ptr [ebp+1C0h], ebx
        mov eax, dword ptr [edx+4]
        mov edi, offset off_7B8630
        mov dword ptr [eax+ebp+1C4h], edi
        mov ecx, dword ptr [ebp+1C4h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        add esp, 20h
        lea esi, [ebp+1C8h]
        mov dword ptr [eax+ebp+1C0h], edx
        call sub_5AFA40
        mov eax, dword ptr [ebp+198h]
        mov dword ptr [ebp+194h], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+198h], edi
        mov edx, dword ptr [ebp+198h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [ebp+19Ch]
        mov dword ptr [eax+ebp+194h], ecx
        call sub_5AFA40
        cmp dword ptr [ebp+170h], 10h
        jb L424799
        mov eax, dword ptr [ebp+15Ch]
        push eax
        call j__free
        add esp, 4
        L424799:
        mov dword ptr [ebp+170h], 0Fh
        xor eax, eax
        mov dword ptr [ebp+16Ch], eax
        mov byte ptr [ebp+15Ch], al
        mov edx, dword ptr [ebp+128h]
        mov dword ptr [ebp+124h], ebx
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+128h], edi
        mov ecx, dword ptr [ebp+128h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [ebp+12Ch]
        mov dword ptr [eax+ebp+124h], edx
        call sub_5AFA40
        mov ecx, ebp
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_620120
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
