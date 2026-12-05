// Fallback naked assembly for 0x004AC200 (sub_4AC200).
extern "C" void Prof_Scope();
extern "C" int SEH_7A2C2B;
extern "C" char aDefault;
extern "C" char aEditoriniTestw;
extern "C" char aWait;
extern "C" unsigned char byte_8F368C;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8E50C0;
extern "C" int dword_8F36D4;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int off_80A0A0;
extern "C" void sub_485350();
extern "C" void sub_4AB490();
extern "C" void sub_4ABFB0();
extern "C" int sub_4AC0F0;
extern "C" void sub_69F340();
extern "C" int sub_6D44A0;
extern "C" int sub_6D4650;
extern "C" int sub_6D4F80;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4AC200()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push esi
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 0
        jz L4AC249
        mov ecx, dword ptr dword_903B04
        mov eax, 1
        call sub_4ABFB0
        mov esi, eax
        jmp L4AC24B
        L4AC249:
        xor esi, esi
        L4AC24B:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+4h], 0
        jnz L4AC276
        xor al, al
        pop esi
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L4AC276:
        mov eax, dword ptr dword_8E50C0
        push edi
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        mov ecx, dword ptr dword_8F3730
        call sub_485350
        push offset off_80A0A0
        push 0
        push 0
        mov word ptr [esp+1Ch], 28h
        mov word ptr [esp+1Eh], 32h
        mov word ptr [esp+20h], 280h
        mov word ptr [esp+22h], 28Ah
        mov edx, dword ptr [esi]
        push offset aEditoriniTestw
        mov ecx, esi
        call dword ptr [edx+84h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        push 1
        mov eax, esi
        call sub_69F340
        mov eax, dword ptr dword_8F36D4
        lea ecx, [esp+8h]
        push offset sub_4AC0F0
        push ecx
        mov dword ptr [eax+134h], offset sub_6D44A0
        mov dword ptr [eax+138h], offset sub_6D4650
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        call sub_4AB490
        mov eax, dword ptr [esp+10h]
        add esp, 8
        test eax, eax
        mov dword ptr dword_8F36D4, 0
        jnz L4AC371
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        xor al, al
        pop esi
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L4AC371:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        mov byte ptr byte_8F368C, 1
        call dword ptr [edi+0Ch]
        or eax, 402h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+64h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov al, 1
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
