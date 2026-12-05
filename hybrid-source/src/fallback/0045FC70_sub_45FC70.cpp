// Fallback naked assembly for 0x0045FC70 (sub_45FC70).
extern "C" int SEH_7A7398;
extern "C" char aD;
extern "C" char aItemholder;
extern "C" char aItemslocator;
extern "C" char aObjprops;
extern "C" int dword_8F36DC;
extern "C" int off_80DA7C;
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_422800();
extern "C" void sub_45AB90();
extern "C" void sub_45ACD0();
extern "C" void sub_480BB0();
extern "C" void sub_481370();
extern "C" void sub_490410();
extern "C" void sub_491AF0();
extern "C" void sub_4951F0();
extern "C" void sub_5718F0();

extern "C" __declspec(naked) void sub_45FC70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebx, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebx]
        push esi
        push ecx
        push 1001h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov ebp, dword ptr [esp+48h]
        mov esi, eax
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        jz L45FCB6
        mov ecx, eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        jmp L45FCB8
        L45FCB6:
        xor eax, eax
        L45FCB8:
        mov ecx, dword ptr [esi+70h]
        cmp ecx, dword ptr [esi+5Ch]
        jb L45FCDC
        push ebp
        mov ecx, ebx
        call sub_45ACD0
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
        L45FCDC:
        test eax, eax
        mov edx, dword ptr [esi+98h]
        lea ecx, [ecx+ecx*4]
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx+0Ch]
        push edi
        mov edi, dword ptr [ecx+10h]
        jz $+271
        cmp dword ptr [ebp+10h], 12345604h
        jnz $+258
        sub eax, 1002h
        jz $+224
        dec eax
        jz L45FD8A
        dec eax
        jnz $+237
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aItemholder
        call sub_5718F0
        test al, al
        jz L45FD38
        push edi
        call sub_490410
        add esp, 4
        jmp $+205
        L45FD38:
        push 0
        mov ecx, 1
        lea eax, [esp+14h]
        call sub_41BB70
        mov dword ptr [esp+44h], 0
        mov ax, word ptr [edi+8]
        lea ecx, [esp+4Ch]
        mov word ptr [esp+4Ch], ax
        push ecx
        lea eax, [esp+1Ch]
        call sub_422800
        push 1
        push 0
        lea ecx, [esp+18h]
        call sub_4951F0
        add esp, 8
        lea ecx, [esp+10h]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_41BC00
        jmp L45FE00
        L45FD8A:
        mov esi, dword ptr [edi]
        push 0
        push edx
        mov ecx, edi
        call dword ptr [esi+140h]
        push eax
        mov ecx, edi
        call dword ptr [esi+138h]
        test dword ptr [edi+2Ch], 400000h
        jz L45FDBA
        mov edx, dword ptr [ebx]
        push offset aObjprops
        mov ecx, ebx
        call dword ptr [edx+8Ch]
        jmp L45FDCE
        L45FDBA:
        movzx eax, word ptr [edi+8]
        push eax
        push offset aD
        mov esi, ebx
        call sub_45AB90
        add esp, 8
        L45FDCE:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+94h]
        mov eax, dword ptr [ebx]
        push offset aItemslocator
        mov ecx, ebx
        call dword ptr [eax+8Ch]
        jmp L45FE00
        L45FDE9:
        call sub_491AF0
        mov esi, dword ptr dword_8F36DC
        call sub_481370
        mov eax, esi
        call sub_480BB0
        L45FE00:
        push ebp
        mov ecx, ebx
        call sub_45ACD0
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
