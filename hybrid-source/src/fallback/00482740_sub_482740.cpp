// Fallback naked assembly for 0x00482740 (sub_482740).
extern "C" void UI_MessageBox();
extern "C" char aSaveChanges;
extern "C" char aScriptEditor;
extern "C" void sub_4821D0();

extern "C" __declspec(naked) void sub_482740()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov al, byte ptr [ebx+17Ch]
        test al, al
        jz L48277F
        push edi
        push 3
        mov edi, offset aSaveChanges
        mov ecx, offset aScriptEditor
        call UI_MessageBox
        add esp, 4
        cmp eax, 6
        pop edi
        jnz L482773
        push 0
        call sub_4821D0
        mov al, 1
        pop ebx
        ret
        L482773:
        cmp eax, 7
        jnz L482783
        mov byte ptr [ebx+17Ch], 0
        L48277F:
        mov al, 1
        pop ebx
        ret
        L482783:
        xor al, al
        pop ebx
        ret
    }
}
