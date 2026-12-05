// Fallback naked assembly for 0x00480FB0 (sub_480FB0).
extern "C" char aItemholder;
extern "C" char aLifegemshrine;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_895128;
extern "C" int dword_903A84;
extern "C" int off_809910;
extern "C" void sub_481390();
extern "C" void sub_490410();
extern "C" void sub_4951F0();
extern "C" void sub_5207C0();
extern "C" void sub_5718F0();
extern "C" void sub_5E8630();
extern "C" void sub_5E9B60();
extern "C" void sub_5FE040();

extern "C" __declspec(naked) void sub_480FB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 2Ch
        push ebx
        push esi
        push edi
        push 0FFFFFFFFh
        push 0
        mov esi, ecx
        mov ecx, dword ptr dword_903A84
        lea eax, [ebp+8h]
        push eax
        push ecx
        mov dword ptr [esp+1Ch], esi
        call sub_5E8630
        test eax, eax
        jz L48104E
        test dword ptr [eax+2Ch], 10000h
        jz L48104E
        mov eax, dword ptr [esi+74h]
        test eax, eax
        jz L481033
        lea eax, [esi+64h]
        xor edx, edx
        call sub_481390
        movzx edx, word ptr [eax]
        mov edi, dword_895128[edx*4]
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aItemholder
        call sub_5718F0
        test al, al
        jnz L48103C
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aLifegemshrine
        call sub_5718F0
        test al, al
        jnz L48103C
        mov ecx, dword ptr [esp+0Ch]
        push 1
        push 0
        add ecx, 5Ch
        call sub_4951F0
        add esp, 8
        L481033:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L48103C:
        push edi
        call sub_490410
        add esp, 4
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L48104E:
        lea eax, [esp+10h]
        push eax
        lea eax, [ebp+8h]
        call sub_5E9B60
        mov eax, dword ptr [esi+70h]
        mov ebx, eax
        L481060:
        mov ecx, dword ptr [esi+74h]
        mov edi, dword ptr [esi+70h]
        lea eax, [esi+64h]
        mov edx, eax
        add ecx, edi
        cmp edx, eax
        mov dword ptr [esp+1Ch], ebx
        jnz L481079
        cmp ebx, ecx
        jz L481033
        L481079:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L481094
        sub eax, esi
        L481094:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L481168
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+edi+4]
        test ecx, ecx
        jz L4810CA
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L481142
        L4810CA:
        mov ecx, dword ptr [esp+0Ch]
        mov al, byte ptr [ecx+0B5h]
        test al, al
        mov edx, dword ptr [edi]
        mov ecx, edi
        jz L48110D
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        sub eax, esi
        sub ecx, edx
        push eax
        push ecx
        call sub_5207C0
        mov esi, dword ptr [esp+0Ch]
        mov byte ptr byte_8F368D, 1
        inc ebx
        jmp L481060
        L48110D:
        mov esi, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        sub ebx, edx
        sub esi, ecx
        push ebx
        push esi
        call sub_5207C0
        mov ebx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+0Ch]
        mov byte ptr byte_8F368D, 1
        inc ebx
        jmp L481060
        L481142:
        mov edx, dword ptr [edi]
        lea eax, [esp+30h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        sub eax, esi
        push eax
        sub ecx, edx
        push ecx
        mov eax, edi
        call sub_5FE040
        L481168:
        mov esi, dword ptr [esp+0Ch]
        inc ebx
        jmp L481060
    }
}
