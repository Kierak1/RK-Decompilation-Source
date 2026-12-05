// Fallback naked assembly for 0x0045C5A0 (sub_45C5A0).
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int hwnd;
extern "C" int loc_7967BF;
extern "C" int off_7B7CD4;
extern "C" int off_7BC024;
extern "C" int off_7BC030;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_401B20();
extern "C" void sub_456710();
extern "C" void sub_465960();
extern "C" void sub_4695F0();
extern "C" void sub_6D0660();
extern "C" int unk_7BC01C;

extern "C" __declspec(naked) void sub_45C5A0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7967BF
        push eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L45C5DC
        mov dword ptr [esi+4], offset unk_7BC01C
        mov dword ptr [esi+108h], offset off_7B7CD4
        L45C5DC:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BC030
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BC024
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edi, [esi+6Ch]
        lea edx, [eax-104h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        mov dword ptr [esi+0A4h], ebx
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+0ACh], ebx
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0BCh], ebx
        cmp ebp, ebx
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+24h]
        mov byte ptr [esp+18h], 3
        mov byte ptr [esi+0C4h], bl
        mov dword ptr [esi+64h], eax
        mov dword ptr [esi+68h], ecx
        mov edx, ebp
        jnz L45C68F
        mov edx, offset hwnd
        L45C68F:
        mov eax, edx
        lea ebp, [eax+1]
        L45C694:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L45C694
        sub eax, ebp
        push eax
        push edx
        mov ecx, edi
        call sub_401B20
        cmp dword ptr [esi+80h], ebx
        mov ecx, dword ptr [esi+64h]
        setz dl
        mov byte ptr [esi+88h], dl
        mov byte ptr [esi+89h], bl
        call sub_465960
        mov ecx, dword ptr [esi+64h]
        push ebx
        mov dword ptr [esi+8Ch], eax
        call sub_4695F0
        mov ecx, dword ptr [esi+64h]
        push 1
        mov dword ptr [esi+90h], eax
        call sub_456710
        mov dword ptr [esi+98h], eax
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+50h]
        add esp, 8
        cmp cl, bl
        jz L45C71B
        mov ecx, dword ptr [esi+64h]
        push 1
        call sub_4695F0
        mov ecx, dword ptr [esi+64h]
        push ebx
        mov dword ptr [esi+94h], eax
        call sub_456710
        add esp, 8
        mov dword ptr [esi+9Ch], eax
        jmp L45C727
        L45C71B:
        mov dword ptr [esi+94h], ebx
        mov dword ptr [esi+9Ch], ebx
        L45C727:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
