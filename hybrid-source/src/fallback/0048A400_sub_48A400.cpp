// Fallback naked assembly for 0x0048A400 (sub_48A400).
extern "C" int Buffer;
extern "C" int SEH_7A0D90;
extern "C" void _sprintf();
extern "C" char aEditoriniAdvgr;
extern "C" void j__free();
extern "C" int off_7BBD28;
extern "C" int off_7BF060;
extern "C" int off_7D3B10;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();
extern "C" void sub_48A230();

extern "C" __declspec(naked) void sub_48A400()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0D90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        mov ebx, dword ptr [esp+30h]
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        lea eax, [esp+0Ch]
        push ebp
        push eax
        call sub_48A230
        mov esi, eax
        push ebp
        push offset off_7D3B10
        push offset Buffer
        mov dword ptr [esp+44h], 0
        call _sprintf
        mov eax, dword ptr [esi+18h]
        add esp, 14h
        cmp eax, 10h
        jb L48A458
        mov ecx, dword ptr [esi+4]
        jmp L48A45B
        L48A458:
        lea ecx, [esi+4]
        L48A45B:
        push edi
        xor al, al
        mov edi, offset aEditoriniAdvgr
        mov esi, ebx
        call sub_45A5C0
        mov byte ptr [esp+34h], 1
        mov esi, offset Buffer
        mov edi, ebx
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], 0
        call sub_45A640
        cmp dword ptr [esp+28h], 10h
        pop edi
        jb L48A4A0
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L48A4A0:
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ebx+0B0h], ebp
        pop esi
        mov dword ptr [ebx], offset off_7BF060
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 8
    }
}
