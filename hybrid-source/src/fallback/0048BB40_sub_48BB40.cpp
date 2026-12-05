// Fallback naked assembly for 0x0048BB40 (sub_48BB40).
extern "C" int SEH_7965A3;
extern "C" int dword_8F3694;
extern "C" int dword_8F3698;
extern "C" int off_7B7CD4;
extern "C" int off_7BF228;
extern "C" int off_7BF230;
extern "C" void sub_48BC60();
extern "C" void sub_4B5C50();
extern "C" void sub_528310();
extern "C" void sub_76B7F4();
extern "C" int unk_7CB54C;

extern "C" __declspec(naked) void sub_48BB40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7965A3
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        jz L48BB77
        mov dword ptr [ebp+4], offset unk_7CB54C
        mov dword ptr [ebp+94h], offset off_7B7CD4
        L48BB77:
        xor eax, eax
        mov ecx, ebp
        call sub_4B5C50
        mov dword ptr [esp+14h], esi
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7BF230
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7BF228
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-90h]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [ebp+70h], esi
        mov dword ptr [ebp+74h], esi
        mov dword ptr [ebp+78h], esi
        mov dword ptr [ebp+7Ch], esi
        mov byte ptr [esp+14h], 1
        mov eax, dword ptr dword_8F3698
        cmp eax, esi
        jge L48BBCA
        mov dword ptr dword_8F3698, esi
        jmp L48BBDB
        L48BBCA:
        cmp eax, 0FFh
        jle L48BBDB
        mov dword ptr dword_8F3698, 0FFh
        L48BBDB:
        mov edx, dword ptr dword_8F3694
        push 40000h
        mov dword ptr [ebp+44h], edx
        call sub_76B7F4
        mov dword ptr [ebp+68h], eax
        lea esi, [ebp+64h]
        add esp, 4
        lea edx, [ebp+60h]
        mov eax, esi
        call sub_528310
        mov esi, dword ptr [esi]
        mov edi, dword ptr [ebp+68h]
        mov al, byte ptr [esp+24h]
        mov ecx, 10000h
        rep movsd
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [ebp+58h], ecx
        mov ecx, ebp
        mov byte ptr [ebp+5Ch], al
        mov byte ptr [ebp+54h], 1
        call sub_48BC60
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 10h
    }
}
