// Fallback naked assembly for 0x006806D0 (sub_6806D0).
extern "C" int SEH_79EC98;
extern "C" unsigned char byte_903B5C;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int dword_903B60;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB45C;
extern "C" int off_7DB468;
extern "C" void sub_507760();
extern "C" void sub_6D0660();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_6806D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L680703
        mov dword ptr [esi+4], offset unk_7C3DF0
        mov dword ptr [esi+68h], offset off_7B7CD4
        L680703:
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
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DB468
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DB45C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr dword_8F3730
        lea edx, [eax-64h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [ecx]
        call dword ptr [eax+54h]
        neg al
        sbb eax, eax
        neg eax
        mov dword ptr dword_903B60, eax
        call sub_507760
        test al, al
        jnz L680797
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+58h]
        inc dword ptr dword_903B60
        L680797:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov byte ptr byte_903B5C, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
