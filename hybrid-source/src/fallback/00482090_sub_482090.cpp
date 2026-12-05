// Fallback naked assembly for 0x00482090 (sub_482090).
extern "C" int SEH_79A0DB;
extern "C" void _sprintf();
extern "C" char aDialogEditor;
extern "C" char aDialogEditorS;
extern "C" char aDialogEditorS_0;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_482090()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A0DB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 220h
        push ebp
        mov ebp, dword ptr [esp+234h]
        cmp dword ptr [ebp+178h], 2
        push esi
        push edi
        jnz L48211A
        mov al, byte ptr [ebp+17Ch]
        mov edi, dword ptr [ebp+70h]
        test al, al
        push 100h
        lea eax, [esp+130h]
        push eax
        jz L4820F9
        call sub_6DFC10
        lea ecx, [esp+12Ch]
        push ecx
        lea edx, [esp+30h]
        push offset aDialogEditorS
        push edx
        call _sprintf
        add esp, 0Ch
        jmp L48212C
        L4820F9:
        call sub_6DFC10
        lea ecx, [esp+12Ch]
        push ecx
        lea edx, [esp+30h]
        push offset aDialogEditorS_0
        push edx
        call _sprintf
        add esp, 0Ch
        jmp L48212C
        L48211A:
        lea eax, [esp+2Ch]
        push offset aDialogEditor
        push eax
        call _sprintf
        add esp, 8
        L48212C:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+4Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        L482150:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L482150
        sub eax, esi
        push eax
        lea edx, [esp+50h]
        push edx
        call sub_401B20
        lea esi, [esp+30h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+238h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L48218C
        mov eax, dword ptr [eax+4]
        jmp L48218F
        L48218C:
        add eax, 4
        L48218F:
        push eax
        mov eax, dword ptr [ebp+6Ch]
        call sub_6DFDC0
        cmp dword ptr [esp+28h], esi
        jb L4821AB
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4821AB:
        mov ecx, dword ptr [esp+22Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 22Ch
        ret 4
    }
}
