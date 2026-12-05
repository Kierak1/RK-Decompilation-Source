// Fallback naked assembly for 0x00660360 (sub_660360).
extern "C" int SEH_797693;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7D9564;
extern "C" int off_7D9570;
extern "C" void sub_402A90();
extern "C" void sub_539BA0();
extern "C" void sub_653990();
extern "C" int unk_7CB514;

extern "C" __declspec(naked) void sub_660360()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797693
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        mov esi, dword ptr [esp+30h]
        push edi
        mov eax, dword ptr [esp+58h]
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+2Ch], edi
        jz L66039D
        mov dword ptr [esi+4], offset unk_7CB514
        mov dword ptr [esi+8Ch], offset off_7B7CD4
        L66039D:
        push ebx
        push edi
        push esi
        call sub_653990
        mov byte ptr [esp+30h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D9570
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D9564
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-88h]
        mov dword ptr [eax+esi], ecx
        lea ebx, [esi+64h]
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], edi
        push edi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+40h]
        mov word ptr [ebx+4], di
        call sub_402A90
        mov edx, dword ptr [esp+58h]
        mov byte ptr [esp+30h], 2
        mov ecx, dword ptr dword_913E58
        mov dword ptr [esi+80h], edx
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+48h]
        mov byte ptr [esp+30h], 3
        cmp dword ptr [eax+18h], 8
        mov ecx, dword ptr [eax+14h]
        jb L66041D
        mov eax, dword ptr [eax+4]
        jmp L660420
        L66041D:
        add eax, 4
        L660420:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        xor edi, edi
        mov ecx, ebx
        call sub_539BA0
        neg eax
        sbb al, al
        inc al
        mov byte ptr [esi+84h], al
        cmp dword ptr [esp+24h], 8
        pop ebx
        jb L66044F
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L66044F:
        cmp dword ptr [esp+50h], 8
        jb L660463
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L660463:
        mov ecx, dword ptr [esp+24h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 28h
    }
}
