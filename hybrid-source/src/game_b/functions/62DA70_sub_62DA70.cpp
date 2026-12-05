// 0x0062DA70 - 327 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void *off_79CF78;
extern "C" void *off_8210D0;
extern "C" void *off_8F3768;
__declspec(naked) void sub_62DA70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79CF78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        mov ecx, dword ptr off_8F3768
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+70h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov dword ptr [esp+14h], edx
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+0Ch]
        mov dword ptr [esi], eax
        cmp edx, dword ptr [ecx+100h]
        mov dword ptr [esp+1Ch], edi
        mov ebx, dword ptr [eax]
        mov ebp, dword ptr [eax+4h]
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebp
        jl L_62DAFC
        cmp edx, dword ptr [ecx+108h]
        jg L_62DAFC
        cmp edi, dword ptr [ecx+104h]
        jl L_62DAFC
        cmp edi, dword ptr [ecx+10Ch]
        jg L_62DAFC
        cmp ebx, dword ptr [ecx+100h]
        jl L_62DAFC
        cmp ebx, dword ptr [ecx+108h]
        jg L_62DAFC
        cmp ebp, dword ptr [ecx+104h]
        jl L_62DAFC
        cmp ebp, dword ptr [ecx+10Ch]
        jle L_62DB1E
L_62DAFC:
        mov dword ptr [eax], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
L_62DB1E:
        push 0
        lea eax, dword ptr [esp+24h]
        push eax
        mov ecx, 1
        call sub_40C100
        push 0
        push 0
        push 9147B8h
        xor edx, edx
        lea ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+78h], 0
        call sub_409FD0
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov eax, 9147B8h
        call sub_40A660
        mov ecx, dword ptr off_8210D0
        mov edx, dword ptr [ecx]
        lea eax, dword ptr [esp+20h]
        push eax
        push 0
        push 0
        push 0
        lea eax, dword ptr [esp+28h]
        push eax
        call dword ptr [edx+8h]
        test al, al
        je L_62DB8E
        mov eax, dword ptr [esp+58h]
        test eax, eax
        jne L_62DB8E
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [esi]
        sar ecx, 10h
        mov dword ptr [edx], ecx
        jmp L_62DB96
L_62DB8E:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], 0FFFFFFFFh
L_62DB96:
        add dword ptr [esi], 4
        lea esi, dword ptr [esp+20h]
        call sub_40C250
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
