// Fallback naked assembly for 0x00695770 (sub_695770).
extern "C" char aBasetownhall;
extern "C" char aIndependentSet;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int dword_903B80;
extern "C" void sub_417320();
extern "C" void sub_695100();
extern "C" void sub_6955D0();
extern "C" void sub_695A90();
extern "C" void sub_696BD0();
extern "C" void sub_696F00();

extern "C" __declspec(naked) void sub_695770()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+80h]
        test eax, eax
        jnz L6957AC
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasetownhall
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aIndependentSet
        mov dword ptr [esi+80h], eax
        call sub_417320
        mov dword ptr [esi+84h], eax
        L6957AC:
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+100h]
        mov ecx, dword ptr [eax+108h]
        sub ecx, edx
        inc ecx
        mov dword ptr [esi+6Ch], ecx
        mov edx, dword ptr [eax+10Ch]
        mov ecx, dword ptr [eax+104h]
        push 0
        sub edx, ecx
        inc edx
        push 0C8h
        push 12Ch
        mov dword ptr [esi+70h], edx
        call sub_696F00
        mov ecx, dword ptr dword_903B80
        add esp, 0Ch
        test ecx, ecx
        jz L695819
        mov eax, dword ptr [ecx]
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+4]
        mov edx, dword ptr [esp+6h]
        mov eax, dword ptr [esp+0Ah]
        sub eax, edx
        mov edx, dword ptr [esp+8]
        inc eax
        movsx ecx, ax
        sub edx, dword ptr [esp+4h]
        inc edx
        movsx eax, dx
        jmp L695823
        L695819:
        mov ecx, 0C8h
        mov eax, 12Ch
        L695823:
        call sub_695A90
        mov byte ptr [esi+7Ch], 1
        call sub_696BD0
        call sub_6955D0
        mov eax, dword ptr [esi+68h]
        call sub_695100
        pop esi
        add esp, 0Ch
        ret
    }
}
