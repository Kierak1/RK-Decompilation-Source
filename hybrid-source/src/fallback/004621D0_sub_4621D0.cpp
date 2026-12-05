// Fallback naked assembly for 0x004621D0 (sub_4621D0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A389D;
extern "C" char a449566Unnamed;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_461EC0();
extern "C" void sub_55F170();
extern "C" void sub_57B0D0();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_4621D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A389D
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push ebx
        xor ebx, ebx
        add ecx, 4
        mov dword ptr [esp+4h], ebx
        movzx eax, word ptr [ecx]
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+14h], ecx
        jz $+281
        test dword ptr [eax+2Ch], 400000h
        jz $+268
        call sub_57B0D0
        push 0B0h
        mov esi, eax
        call sub_76B750
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+18h], ebp
        cmp ebp, ebx
        mov dword ptr [esp+60h], ebx
        jz $+144
        cmp esi, ebx
        jz L46226E
        cmp byte ptr [esi], 0
        jz L46226E
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push esi
        call sub_401DF0
        lea esi, [esp+58h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+60h], 1
        mov ebx, 1
        jmp L46229A
        L46226E:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset a449566Unnamed
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov ebx, 2
        mov dword ptr [esp+60h], ebx
        L46229A:
        cmp dword ptr [eax+18h], 10h
        mov dword ptr [esp+10h], ebx
        jb L4622B6
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+4]
        push edx
        push ebp
        call sub_461EC0
        mov esi, eax
        jmp L4622CA
        L4622B6:
        mov edx, dword ptr [esp+14h]
        push edx
        lea ecx, [eax+4]
        push ebp
        call sub_461EC0
        mov esi, eax
        jmp L4622CA
        L4622C8:
        xor esi, esi
        L4622CA:
        test esi, esi
        mov dword ptr [esp+60h], 4
        mov dword ptr [esp+14h], esi
        jz L4622E8
        lea eax, [esp+14h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L4622E8:
        test bl, 2
        jz L4622F9
        lea ecx, [esp+20h]
        and ebx, 0FFFFFFFDh
        call sub_4018E0
        L4622F9:
        test bl, 1
        jz L462307
        lea ecx, [esp+3Ch]
        call sub_4018E0
        L462307:
        mov eax, esi
        mov ecx, dword ptr [esp+58h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 54h
        ret 4
        L46231E:
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 54h
        ret 4
    }
}
