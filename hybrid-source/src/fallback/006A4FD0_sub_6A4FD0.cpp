// Fallback naked assembly for 0x006A4FD0 (sub_6A4FD0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_792938;
extern "C" char aData;
extern "C" char aFmt;
extern "C" char aRiff;
extern "C" char aWave;
extern "C" int lpCriticalSection;
extern "C" int off_7DD040;
extern "C" int off_7DD9AC;
extern "C" int sub_6A58A0;
extern "C" int sub_6A58D0;
extern "C" int sub_6A58F0;
extern "C" int sub_6A5910;
extern "C" void sub_6B81E0();
extern "C" void sub_75AA90();
extern "C" void sub_75AB90();
extern "C" void sub_75B690();
extern "C" void sub_75BBE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A4FD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792938
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr lpCriticalSection
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        xor edi, edi
        cmp ebx, edi
        mov dword ptr [esi], offset off_7DD040
        mov dword ptr [esp+1Ch], ebx
        jz L6A500C
        push ebx
        call dword ptr [EnterCriticalSection]
        inc dword ptr [ebx+40h]
        L6A500C:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+14h], edi
        mov dword ptr [esi+8], edi
        lea edi, [esi+0Ch]
        mov dword ptr [esi+110h], eax
        mov eax, ebp
        sub edi, ebp
        L6A5024:
        mov cl, byte ptr [eax]
        mov byte ptr [edi+eax], cl
        inc eax
        test cl, cl
        jnz L6A5024
        push 8
        call sub_76B750
        xor edi, edi
        add esp, 4
        cmp eax, edi
        jz L6A504B
        mov dword ptr [eax], offset off_7DD9AC
        mov dword ptr [eax+4], edi
        mov ecx, eax
        jmp L6A504D
        L6A504B:
        xor ecx, ecx
        L6A504D:
        mov eax, dword ptr [esp+20h]
        push eax
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+4]
        test al, al
        jnz L6A5076
        mov ecx, dword ptr [esi+4]
        cmp ecx, edi
        jz L6A506C
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L6A506C:
        mov dword ptr [esi+4], edi
        cmp ebx, edi
        jmp $+348
        L6A5076:
        mov edx, dword ptr [esi+4]
        sub esp, 10h
        mov ecx, esp
        mov eax, offset sub_6A58A0
        mov dword ptr [ecx], eax
        mov eax, offset sub_6A58D0
        mov dword ptr [ecx+4], eax
        push 0
        mov eax, offset sub_6A58F0
        push 0
        lea edi, [esi+114h]
        mov dword ptr [ecx+8], eax
        mov eax, offset sub_6A5910
        push edi
        push edx
        mov dword ptr [ecx+0Ch], eax
        call sub_75BBE0
        add esp, 20h
        test eax, eax
        jnz $+273
        push 0FFFFFFFFh
        push edi
        call sub_75B690
        push 0FFFFFFFFh
        push edi
        mov ebp, eax
        call sub_75AB90
        add esp, 10h
        test edx, edx
        jl $+235
        jg L6A50E0
        test eax, eax
        jb $+225
        L6A50E0:
        test ebp, ebp
        jz $+217
        mov ecx, dword ptr [ebp+4]
        shl ecx, 1
        mov edi, ecx
        imul edi, eax
        push 4
        lea edx, [esi+3D4h]
        push offset aRiff
        push edx
        mov dword ptr [esi+404h], ecx
        mov dword ptr [esi+408h], eax
        mov dword ptr [esi+400h], 0
        add edi, 2Ch
        call sub_6B81E0
        push 4
        lea ecx, [esi+3DCh]
        lea eax, [edi-8]
        push offset aWave
        push ecx
        mov dword ptr [esi+3D8h], eax
        call sub_6B81E0
        push 4
        lea edx, [esi+3E0h]
        push offset aFmt
        push edx
        call sub_6B81E0
        mov eax, 10h
        mov dword ptr [esi+3E4h], eax
        mov word ptr [esi+3E8h], 1
        mov cx, word ptr [ebp+4]
        mov word ptr [esi+3EAh], cx
        mov edx, dword ptr [ebp+8]
        mov ecx, dword ptr [esi+404h]
        mov word ptr [esi+3F6h], ax
        mov ax, word ptr [esi+404h]
        mov dword ptr [esi+3ECh], edx
        mov word ptr [esi+3F4h], ax
        imul ecx, dword ptr [ebp+8]
        push 4
        lea edx, [esi+3F8h]
        push offset aData
        push edx
        mov dword ptr [esi+3F0h], ecx
        call sub_6B81E0
        add esp, 30h
        add edi, 0FFFFFFD4h
        mov dword ptr [esi+3FCh], edi
        jmp L6A51CB
        L6A51BB:
        push edi
        call sub_75AA90
        add esp, 4
        L6A51C4:
        mov dword ptr [esi+4], 0
        L6A51CB:
        test ebx, ebx
        L6A51CD:
        jz L6A51DD
        mov ecx, dword ptr [ebx+40h]
        dec ecx
        push ebx
        mov dword ptr [ebx+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A51DD:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop ebp
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
