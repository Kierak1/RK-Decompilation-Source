// Fallback naked assembly for 0x004012A0 (sub_4012A0).
extern "C" int SEH_7936B3;
extern "C" int htons;
extern "C" int ntohs;
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DEBF4;
extern "C" int off_7DEC00;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" void sub_401400();
extern "C" void sub_401580();
extern "C" void sub_6BE220();
extern "C" void sub_6BEEA0();
extern "C" void sub_76B750();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_4012A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936B3
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+214h]
        test al, al
        push edi
        jz $+282
        push ebp
        push 3Ch
        call sub_76B750
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+0Ch], ebp
        test ebp, ebp
        mov dword ptr [esp+38h], 0
        jz L40132D
        push 0
        push 1
        mov dword ptr [ebp+4], offset unk_7C90B8
        push ebp
        mov ecx, 2
        mov dword ptr [ebp+38h], offset off_7B7CD4
        call sub_6BE220
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DEC00
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DEBF4
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+ebp], ecx
        mov byte ptr [ebp+30h], 0
        mov ecx, ebp
        jmp L40132F
        L40132D:
        xor ecx, ecx
        L40132F:
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+38h], edi
        push 0
        mov dword ptr [esi+20Ch], ecx
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+34h]
        mov ecx, dword ptr [esi+20Ch]
        mov eax, dword ptr [ecx]
        push 2
        call dword ptr [eax+2Ch]
        push 1
        lea ecx, [esp+14h]
        call sub_6BEEA0
        xor ecx, ecx
        mov dword ptr [esp+38h], 1
        mov cx, word ptr [esi+16h]
        push ecx
        call dword ptr [ntohs]
        push eax
        call dword ptr [htons]
        mov ecx, dword ptr [esi+20Ch]
        mov word ptr [esp+1Ah], ax
        mov edx, dword ptr [ecx]
        push 0
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+8]
        mov dword ptr [esp+38h], edi
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], offset off_7B7D08
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+14h], offset off_7B7D00
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-18h]
        mov dword ptr [esp+eax+10h], ecx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], offset off_7DECE0
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+14h], offset off_7DECD8
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [esp+eax+10h], edx
        pop ebp
        L4013DE:
        mov edi, esi
        call sub_401400
        call sub_401580
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
