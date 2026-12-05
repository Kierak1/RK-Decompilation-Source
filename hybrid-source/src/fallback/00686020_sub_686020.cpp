// Fallback naked assembly for 0x00686020 (sub_686020).
extern "C" int SEH_7973EB;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int dword_903B60;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB998;
extern "C" int off_7DB9A0;
extern "C" int off_80A0A0;
extern "C" int off_80DA7C;
extern "C" void sub_4090C0();
extern "C" void sub_507760();
extern "C" void sub_67FB10();
extern "C" int sub_685C10;
extern "C" int sub_685E60;
extern "C" void sub_6D0660();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DBB00();
extern "C" int unk_7C4EA0;
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_686020()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7973EB
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+4Ch]
        xor ebp, ebp
        cmp eax, ebp
        mov dword ptr [esp+18h], ebp
        jz L68605C
        mov dword ptr [ebx+4], offset unk_7C4EA0
        mov dword ptr [ebx+98h], offset off_7B7CD4
        L68605C:
        mov ecx, dword ptr dword_903B04
        push ebp
        push 2
        push ebx
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7BEB70
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [ebx+60h], ebp
        mov byte ptr [esp+18h], 1
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7DB9A0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebx+4], offset off_7DB998
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-94h]
        mov dword ptr [eax+ebx], edx
        lea eax, [esp+28h]
        push eax
        lea esi, [ebx+64h]
        mov edi, offset word_7B9630
        call sub_4090C0
        add esp, 4
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+48h]
        mov byte ptr [esp+18h], 2
        mov eax, dword ptr dword_8F372C
        cmp eax, ebp
        mov dword ptr [ebx+80h], ecx
        mov dword ptr [ebx+84h], edx
        mov dword ptr [ebx+88h], ebp
        mov dword ptr [ebx+8Ch], ebp
        jnz L686106
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        L686106:
        mov dword ptr [ebx+90h], eax
        cmp dword ptr dword_8F3730, ebp
        jz L68613A
        call sub_507760
        test al, al
        jnz L68613A
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+58h]
        inc dword ptr dword_903B60
        L68613A:
        mov ecx, dword ptr [esp+24h]
        push offset off_80A0A0
        push ebp
        push ebp
        push ecx
        mov ecx, ebx
        call sub_6DB910
        push 75EEh
        push 1007Fh
        mov edx, 75EFh
        mov esi, ebx
        call sub_67FB10
        mov esi, dword ptr [ebx]
        add esp, 8
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 400h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov ecx, ebx
        call sub_6DBB00
        mov edx, dword ptr [ebx]
        mov esi, dword ptr off_80DA7C
        push 1015h
        mov ecx, ebx
        call dword ptr [edx+20h]
        cmp eax, ebp
        jz L6861A9
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        jmp L6861AB
        L6861A9:
        xor eax, eax
        L6861AB:
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov dword ptr [eax+134h], offset sub_685C10
        mov dword ptr [eax+138h], offset sub_685E60
        cmp dword ptr [esp+40h], 10h
        jb L6861DD
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L6861DD:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 30h
    }
}
