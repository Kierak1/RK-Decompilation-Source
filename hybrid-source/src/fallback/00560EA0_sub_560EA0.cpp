// Fallback naked assembly for 0x00560EA0 (sub_560EA0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A699E;
extern "C" char aAutoAdv;
extern "C" char aObjectiveCompl;
extern "C" char aSetquestcomple;
extern "C" unsigned char byte_9141D8;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_86C6F8;
extern "C" int dword_8E2930;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_90383C;
extern "C" int dword_903B64;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_53DFA0();
extern "C" void sub_55EF50();
extern "C" void sub_5614C0();
extern "C" void sub_5DDA00();
extern "C" void sub_631220();
extern "C" void sub_683680();
extern "C" void sub_726B30();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_560EA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A699E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 94h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        xor eax, eax
        mov dword ptr [esp+0ACh], eax
        mov ecx, dword ptr dword_8F3730
        cmp byte ptr [ecx+1E9h], al
        jnz $+554
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esp+0D8h]
        push eax
        call sub_4019A0
        lea edi, [esi+8]
        lea ebx, [esp+2Ch]
        call sub_55EF50
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esp+2Ch]
        add esp, 1Ch
        cmp ecx, eax
        jz $+427
        mov bl, 1
        mov byte ptr [ecx+82h], bl
        mov ecx, dword ptr dword_8F3730
        mov al, byte ptr [ecx+50h]
        test al, al
        jz $+300
        mov edx, dword ptr dword_86C6F8
        push edx
        call sub_5614C0
        test al, al
        jz $+280
        mov al, byte ptr byte_9141D8
        test al, al
        jnz $+267
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6Ch]
        mov esi, 10h
        cmp ecx, esi
        mov ebp, offset aAutoAdv
        jb L560F75
        mov eax, dword ptr [eax+58h]
        jmp L560F78
        L560F75:
        add eax, 58h
        L560F78:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        call sub_401DF0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+0A8h]
        call Locale_TranslateString
        mov byte ptr [esp+0ACh], bl
        cmp dword ptr [eax+18h], esi
        jb L560FAA
        mov eax, dword ptr [eax+4]
        jmp L560FAD
        L560FAA:
        add eax, 4
        L560FAD:
        push eax
        lea ecx, [esp+54h]
        call sub_401DF0
        mov ebx, eax
        mov byte ptr [esp+0ACh], 2
        mov ecx, dword ptr dword_90378C
        add ecx, 110h
        push ecx
        mov edi, offset word_7B9630
        lea esi, [esp+70h]
        call sub_4090C0
        push ebx
        push eax
        lea esi, [esp+40h]
        mov byte ptr [esp+0B8h], 3
        call sub_409B80
        push eax
        mov edi, ebp
        lea esi, [esp+28h]
        mov byte ptr [esp+0BCh], 4
        call sub_4090C0
        add esp, 10h
        lea ecx, [esp+34h]
        call sub_4018E0
        lea ecx, [esp+6Ch]
        call sub_4018E0
        lea ecx, [esp+50h]
        call sub_4018E0
        lea ecx, [esp+88h]
        mov byte ptr [esp+0ACh], 6
        call sub_4018E0
        sub esp, 1Ch
        mov edx, esi
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edx
        call sub_4018B0
        call sub_726B30
        add esp, 1Ch
        lea ecx, [esp+18h]
        mov byte ptr [esp+0ACh], 0
        call sub_4018E0
        L56105F:
        push 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push offset aObjectiveCompl
        mov byte ptr [esp+0F4h], 0Ah
        call sub_401DF0
        mov byte ptr [esp+0F0h], 0
        call sub_53DFA0
        mov eax, dword ptr dword_90383C
        mov esi, dword ptr [eax+54h]
        add esp, 44h
        call sub_631220
        mov eax, dword ptr dword_903B64
        test eax, eax
        jz L561100
        push eax
        call sub_683680
        jmp L561100
        L5610C5:
        mov al, byte ptr byte_9141F6
        test al, al
        jz L561100
        cmp dword ptr [esp+0CCh], 10h
        mov eax, dword ptr [esp+0B8h]
        jnb L5610E6
        lea eax, [esp+0B8h]
        L5610E6:
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aSetquestcomple
        call sub_5DDA00
        add esp, 8
        L561100:
        cmp dword ptr [esp+0CCh], 10h
        jb L56111A
        mov edx, dword ptr [esp+0B8h]
        push edx
        call j__free
        add esp, 4
        L56111A:
        mov ecx, dword ptr [esp+0A4h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0A0h
        ret 1Ch
    }
}
