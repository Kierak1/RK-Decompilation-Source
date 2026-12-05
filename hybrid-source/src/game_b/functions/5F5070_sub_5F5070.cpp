// 0x005F5070 - 299 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_49A290();
extern "C" void sub_51E7F0();
extern "C" void sub_69E340();
extern "C" void sub_72E1B4();
extern "C" void sub_72EDB6();
extern "C" void *off_793318;
extern "C" void *off_81D5DC;
__declspec(naked) void sub_5F5070()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793318
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        lea esi, dword ptr [ebp+0E4h]
        lea eax, dword ptr [esp+3Ch]
        lea ebx, dword ptr [esp+38h]
        mov dword ptr [esp+30h], 0
        call sub_49A290
        mov eax, dword ptr [esp+38h]
        cmp eax, dword ptr [ebp+0E8h]
        je L_5F50D7
        mov eax, dword ptr [eax+28h]
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [edi], eax
        cmp dword ptr [esp+54h], 10h
        mov dword ptr [edi+4h], ecx
        jb L_5F5187
        mov edx, dword ptr [esp+40h]
        push edx
        jmp L_5F517F
L_5F50D7:
        mov eax, dword ptr [esp+54h]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+40h]
        jae L_5F50EC
        lea eax, dword ptr [esp+40h]
L_5F50EC:
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        push eax
        call sub_72E1B4
        mov eax, dword ptr off_81D5DC
        mov ecx, 2
        sub ecx, eax
        mov eax, dword ptr [esp+0Ch]
        shr eax, cl
        cmp dword ptr [esp+54h], ebx
        mov ecx, dword ptr [esp+40h]
        jae L_5F5117
        lea ecx, dword ptr [esp+40h]
L_5F5117:
        push edi
        push 0
        mov edx, dword ptr [ebp+0F0h]
        push 0
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 1
        push 0
        push 0
        push 0FFFFFFFFh
        push eax
        push eax
        push ecx
        push edx
        call sub_72EDB6
        test eax, eax
        jge L_5F515F
        cmp dword ptr [esp+54h], ebx
        mov eax, dword ptr [esp+40h]
        jae L_5F514B
        lea eax, dword ptr [esp+40h]
L_5F514B:
        push eax
        push 7D16D0h
        call sub_69E340
        add esp, 8
        mov dword ptr [edi], 0
L_5F515F:
        push esi
        lea ecx, dword ptr [esp+40h]
        call sub_51E7F0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esp+58h]
        mov dword ptr [eax], ecx
        cmp dword ptr [esp+54h], ebx
        mov dword ptr [edi+4h], edx
        jb L_5F5187
        mov eax, dword ptr [esp+40h]
        push eax
L_5F517F:
        call j__free
        add esp, 4
L_5F5187:
        mov ecx, dword ptr [esp+28h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 36
    }
}
