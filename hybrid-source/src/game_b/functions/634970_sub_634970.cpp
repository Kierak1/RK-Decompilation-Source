// 0x634970 - register the _QuestsDlg script callbacks with the script system.
// Original bytes: 56 8B 74 24 08 6A 00 6A 00 68 xx xx xx xx 68 xx xx xx xx
//   E8 xx xx xx xx 83 C4 10 33 C0 5E C3
//   (push esi; mov esi,[esp+8]; push 0; push 0; push offset aQuestsdlg;
//    push offset sub_634940; call sub_61BB80; add esp,10h; xor eax,eax;
//    pop esi; ret).
// The script context arrives in esi (loaded, never pushed), the other four
// arguments are on the stack, so the body is asm.

extern "C" char aQuestsdlg[];
extern "C" void sub_634940();
extern "C" int sub_61BB80();

__declspec(naked) int sub_634970()
{
    __asm
    {
        push esi
        mov  esi, [esp+8]
        push 0
        push 0
        push offset aQuestsdlg
        push offset sub_634940
        call sub_61BB80
        add  esp, 10h
        xor  eax, eax
        pop  esi
        ret
    }
}
