// Fallback naked assembly for 0x00460420 (sub_460420).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A2653;
extern "C" char a397092Items;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4602C0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_460420()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2653
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        xor ebx, ebx
        push 13h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a397092Items
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+30h]
        call Locale_TranslateString
        push 0B0h
        mov dword ptr [esp+38h], ebx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+3Ch], eax
        cmp eax, ebx
        mov byte ptr [esp+34h], 1
        mov edi, 10h
        jz L4604AE
        cmp dword ptr [esp+28h], edi
        mov ecx, dword ptr [esp+14h]
        jnb L4604A4
        lea ecx, [esp+14h]
        L4604A4:
        push eax
        call sub_4602C0
        mov esi, eax
        jmp L4604B0
        L4604AE:
        xor esi, esi
        L4604B0:
        cmp esi, ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+3Ch], esi
        jz L4604CA
        lea eax, [esp+3Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L4604CA:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [ebp+0]
        push 2
        push eax
        push esi
        mov ecx, ebp
        call dword ptr [edx+10h]
        cmp dword ptr [esp+28h], edi
        jb L4604ED
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L4604ED:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret
    }
}
