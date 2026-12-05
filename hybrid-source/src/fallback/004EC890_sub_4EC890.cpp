// Fallback naked assembly for 0x004EC890 (sub_4EC890).
extern "C" int SEH_799DDB;
extern "C" char aObject_0;
extern "C" int dword_86C708;
extern "C" int dword_8F36F4;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7C4FE0;
extern "C" int off_7C4FE8;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" void sub_4019A0();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_5526F0();
extern "C" int unk_7C4FD8;

extern "C" __declspec(naked) void sub_4EC890()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_799DDB
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov eax, dword ptr [esp+48h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        jz L4EC8CB
        mov dword ptr [esi+4], offset unk_7C4FD8
        mov dword ptr [esi+80h], offset off_7B7CD4
        L4EC8CB:
        xor eax, eax
        call sub_5526F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5108
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5100
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr dword_8F3730
        lea ecx, [eax-54h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+50h], 0FA0h
        mov eax, dword ptr [edx+44Ch]
        mov dword ptr [esi+4Ch], eax
        mov byte ptr [esp+14h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C4FE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C4FE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esp+20h]
        lea ecx, [eax-7Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esp+24h]
        push 0FFFFFFFFh
        lea edi, [esi+5Ch]
        mov dword ptr [esi+54h], edx
        mov dword ptr [esi+58h], eax
        push ebx
        lea ecx, [esp+30h]
        push ecx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        mov dl, byte ptr [esp+44h]
        push 6
        mov byte ptr [esp+18h], 2
        push offset aObject_0
        mov byte ptr [esi+79h], dl
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        mov edx, dword ptr [esp+2Ch]
        neg eax
        sbb al, al
        inc al
        mov byte ptr [esi+78h], al
        mov eax, dword ptr [esp+40h]
        mov edi, 10h
        cmp eax, edi
        jnb L4EC996
        lea edx, [esp+2Ch]
        L4EC996:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp eax, ebx
        jz L4EC9C5
        mov ecx, dword ptr dword_8F36F4
        cmp ecx, ebx
        jz L4EC9C5
        nop
        L4EC9B0:
        cmp eax, ecx
        jz L4EC9C0
        mov eax, dword ptr [eax+90h]
        cmp eax, ebx
        jnz L4EC9B0
        jmp L4EC9C5
        L4EC9C0:
        mov ebx, 1
        L4EC9C5:
        cmp dword ptr [esp+40h], edi
        mov byte ptr [esi+7Ah], bl
        jb L4EC9DB
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L4EC9DB:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 30h
    }
}
