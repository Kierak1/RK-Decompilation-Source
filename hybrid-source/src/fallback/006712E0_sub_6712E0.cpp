// Fallback naked assembly for 0x006712E0 (sub_6712E0).
extern "C" char aMenuiniTranser;
extern "C" char aNetworkProblem;
extern "C" int dword_80E5E0;
extern "C" int dword_8E2934;
extern "C" int dword_90378C;
extern "C" int dword_903B0C;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int loc_7A74EE;
extern "C" int off_80A0A0;
extern "C" void sub_403B70();
extern "C" void sub_5500F0();
extern "C" void sub_60C480();
extern "C" void sub_653720();
extern "C" void sub_666170();
extern "C" void sub_66CB80();
extern "C" void sub_66D370();
extern "C" void sub_6709B0();
extern "C" int sub_670A60;
extern "C" void sub_6DAA60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6712E0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A74EE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4DCh
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4F4h]
        push esi
        push edi
        lea eax, [esp+1Ch]
        call sub_403B70
        mov ecx, dword ptr dword_90378C
        xor ebx, ebx
        cmp ecx, ebx
        lea eax, [esp+1Ch]
        jz L671326
        call sub_5500F0
        jmp L67132F
        L671326:
        push eax
        call sub_66CB80
        add esp, 4
        L67132F:
        cmp byte ptr [esp+504h], bl
        jnz L671340
        mov byte ptr [esp+0EBh], 1
        L671340:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        movzx ecx, word ptr [esp+44h]
        mov edi, dword ptr [esp+58h]
        mov edx, dword ptr [esp+40h]
        mov esi, eax
        movzx eax, byte ptr [esp+20h]
        imul esi, 87654321h
        add ecx, edi
        lea ecx, [ecx+edx*2]
        add eax, ecx
        mov ecx, dword ptr dword_80E5E0
        add eax, esi
        shl eax, 10h
        add eax, ecx
        mov ecx, dword ptr dword_913E58
        xor edi, edi
        cmp ecx, ebx
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+1Ch], eax
        jz L6713A4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jnz L6713A4
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4Ch]
        mov edi, eax
        L6713A4:
        mov eax, dword ptr dword_90378C
        mov edx, dword ptr [eax+18h]
        add eax, 4
        cmp edx, 10h
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        jb L6713C0
        mov ecx, dword ptr [eax]
        jmp L6713C2
        L6713C0:
        mov ecx, eax
        L6713C2:
        cmp edx, 10h
        jb L6713C9
        mov eax, dword ptr [eax]
        L6713C9:
        push ebx
        push 8
        lea edx, [esp+1Ch]
        push edx
        lea edx, [esp+28h]
        push edx
        push 0D0h
        push 18h
        push ecx
        push eax
        push esi
        push offset sub_670A60
        lea esi, [esp+38h]
        call sub_6709B0
        mov esi, eax
        add esp, 28h
        cmp esi, ebx
        jnz L67143C
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8E2934
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        push esi
        push offset aNetworkProblem
        lea eax, [esp+104h]
        push eax
        push ecx
        call sub_60C480
        mov ecx, dword ptr dword_9141C4
        add esp, 10h
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        mov eax, esi
        jmp L6714A7
        L67143C:
        push 8218h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        cmp eax, ebx
        mov dword ptr [esp+4F4h], ebx
        jz L671479
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push 1
        push edx
        mov edx, dword ptr [esp+50Ch]
        push ecx
        push 1
        push edx
        push esi
        push eax
        call sub_666170
        mov esi, eax
        jmp L67147B
        L671479:
        xor esi, esi
        L67147B:
        cmp ebp, ebx
        mov dword ptr [esp+4F4h], 0FFFFFFFFh
        jz L671499
        push edi
        mov edi, dword ptr [esp+504h]
        mov ebx, ebp
        call sub_66D370
        L671499:
        mov eax, dword ptr dword_903B0C
        mov edi, esi
        call sub_653720
        xor eax, eax
        L6714A7:
        mov ecx, dword ptr [esp+4ECh]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4E8h
        ret
    }
}
