// Fallback naked assembly for 0x0066D480 (sub_66D480).
extern "C" void Locale_TranslateString();
extern "C" int SEH_794C06;
extern "C" char aNoname;
extern "C" int dword_8E2934;
extern "C" int dword_90378C;
extern "C" int dword_913E58;
extern "C" int hwnd;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_401FC0();
extern "C" void sub_403230();

extern "C" __declspec(naked) void sub_66D480()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_794C06
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 154h
        mov eax, dword ptr dword_913E58
        test eax, eax
        push esi
        push edi
        jz $+249
        mov al, byte ptr [ebx+8171h]
        test al, al
        jnz $+235
        lea esi, [esp+28h]
        call sub_403230
        mov dword ptr [esp+164h], 0
        movzx eax, word ptr [ebx+0A4h]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr dword_90378C
        test eax, eax
        mov dword ptr [esp+38h], 1
        jz L66D4FE
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+4Ch]
        call sub_4019A0
        jmp L66D565
        L66D4FE:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push offset aNoname
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+2Ch]
        call Locale_TranslateString
        mov byte ptr [esp+164h], 1
        cmp dword ptr [eax+18h], 10h
        jb L66D534
        mov edx, dword ptr [eax+4]
        jmp L66D537
        L66D534:
        lea edx, [eax+4]
        L66D537:
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L66D540:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L66D540
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+48h]
        call sub_401B20
        lea ecx, [esp+0Ch]
        mov byte ptr [esp+164h], 0
        call sub_4018E0
        L66D565:
        push 0
        push offset hwnd
        lea ecx, [esp+64h]
        call sub_401B20
        lea esi, [ebx+7Ch]
        mov ecx, 34h
        lea edi, [esp+78h]
        rep movsd
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+2Ch]
        lea esi, [esp+28h]
        mov byte ptr [ebx+8171h], 1
        call sub_401FC0
        L66D5A3:
        mov ecx, dword ptr [esp+15Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
