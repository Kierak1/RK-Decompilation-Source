// Fallback naked assembly for 0x00568260 (sub_568260).
extern "C" int SEH_79E28A;
extern "C" char aPobjlist;
extern "C" char aPoint;
extern "C" int off_7C4A74;
extern "C" void sub_41BB70();
extern "C" void sub_5672C0();
extern "C" void sub_569860();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_76B750();
extern "C" int unk_818CA0;

extern "C" __declspec(naked) void sub_568260()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset off_7C4A74
        mov ecx, esi
        call sub_6053F0
        xor ebx, ebx
        mov dword ptr [esp+34h], ebx
        cmp dword ptr [esi+10h], ebx
        push offset aPobjlist
        jnz L5682DF
        mov edx, dword ptr [edi+84h]
        xor eax, eax
        cmp edx, ebx
        setnz al
        cmp eax, ebx
        mov dword ptr [esp+40h], eax
        jz L5682D1
        mov edx, dword ptr [esi]
        lea eax, [esp+40h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr [edi+84h]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        jmp L568332
        L5682D1:
        mov eax, dword ptr [esi]
        lea ecx, [esp+40h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        jmp L568332
        L5682DF:
        mov edx, dword ptr [esi]
        lea eax, [esp+40h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        cmp dword ptr [esp+3Ch], ebx
        jz L56832C
        push 2Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L56831A
        push ebx
        mov ecx, 1
        call sub_41BB70
        mov dword ptr [edi+84h], eax
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L568332
        L56831A:
        xor eax, eax
        mov dword ptr [edi+84h], eax
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L568332
        L56832C:
        mov dword ptr [edi+84h], ebx
        L568332:
        mov eax, dword ptr [esi]
        push offset aPoint
        lea ecx, [edi+88h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+20h]
        push esi
        mov ecx, edi
        call sub_5672C0
        cmp dword ptr [esi+10h], 1
        jnz L568375
        cmp dword ptr [edi+4Ch], 10h
        jb L56835E
        mov edx, dword ptr [edi+38h]
        jmp L568361
        L56835E:
        lea edx, [edi+38h]
        L568361:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+3Ch]
        push offset unk_818CA0
        push ecx
        call sub_569860
        mov dword ptr [edi+0Ch], eax
        L568375:
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
