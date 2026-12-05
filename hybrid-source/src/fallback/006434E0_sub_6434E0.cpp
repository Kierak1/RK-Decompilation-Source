// Fallback naked assembly for 0x006434E0 (sub_6434E0).
extern "C" char aBuilding;
extern "C" unsigned char byte_9037B0;
extern "C" unsigned char byte_903B00;
extern "C" int dword_86C708;
extern "C" int dword_8E50BC;
extern "C" int dword_8F3730;
extern "C" void sub_417320();
extern "C" void sub_507760();
extern "C" void sub_549440();
extern "C" void sub_642AB0();
extern "C" void sub_642B30();
extern "C" int sub_642B90;
extern "C" void sub_642DB0();
extern "C" void sub_642EB0();
extern "C" void sub_643090();
extern "C" void sub_648940();

extern "C" __declspec(naked) void sub_6434E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push esi
        call sub_642AB0
        add esp, 4
        call sub_507760
        test al, al
        jnz L64351B
        mov eax, dword ptr dword_8F3730
        push edi
        mov edi, dword ptr [eax+4BCh]
        mov eax, dword ptr [edi+88h]
        mov ecx, dword ptr [eax+0Ch]
        add eax, 0Ch
        push ecx
        mov eax, 3
        call sub_549440
        pop edi
        L64351B:
        push esi
        call sub_642B30
        add esp, 4
        call sub_507760
        test al, al
        jnz L643563
        mov al, byte ptr byte_903B00
        test al, al
        jnz L643563
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBuilding
        call sub_417320
        mov edx, dword ptr dword_86C708
        push offset sub_642B90
        push edx
        mov dword ptr dword_8E50BC, eax
        mov byte ptr byte_903B00, 1
        call sub_648940
        L643563:
        push esi
        call sub_642DB0
        push esi
        call sub_642EB0
        push esi
        call sub_643090
        add esp, 0Ch
        call sub_507760
        test al, al
        pop esi
        jnz L643589
        mov byte ptr byte_9037B0, 1
        L643589:
        xor eax, eax
        ret
    }
}
