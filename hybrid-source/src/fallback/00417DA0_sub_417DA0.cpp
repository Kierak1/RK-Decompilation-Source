// Fallback naked assembly for 0x00417DA0 (sub_417DA0).
extern "C" int SEH_7A51B3;
extern "C" char aDestlock;
extern "C" unsigned char byte_8091DC;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" void sub_40AE50();
extern "C" void sub_417170();
extern "C" void sub_417320();
extern "C" void sub_417AD0();
extern "C" void sub_419D00();
extern "C" void sub_419E90();
extern "C" void sub_5AFA40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_417DA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A51B3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        mov eax, dword ptr [ebp+8]
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov esi, ecx
        jz L417DFC
        mov ecx, dword ptr [ebp+24h]
        cmp ecx, ebx
        jz L417DDB
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebp+24h], ebx
        L417DDB:
        mov ecx, dword ptr [ebp+8]
        cmp ecx, ebx
        jz L417DEB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+8], ebx
        L417DEB:
        mov ecx, dword ptr [ebp+3Ch]
        cmp ecx, ebx
        jz L417DFC
        mov eax, dword ptr [ecx]
        push 20000h
        call dword ptr [eax+4Ch]
        L417DFC:
        mov eax, dword ptr [ebp+3Ch]
        cmp eax, ebx
        jz L417E32
        test dword ptr [eax+354h], 4000000h
        jnz L417E32
        push 1Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L417E2E
        mov ecx, dword ptr [ebp+3Ch]
        push ecx
        push esi
        mov ecx, 1
        call sub_417170
        jmp L417E34
        L417E2E:
        xor eax, eax
        jmp L417E34
        L417E32:
        mov eax, esi
        L417E34:
        mov dword ptr [ebp+8], eax
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, ebx
        jz L417E5B
        cmp byte ptr [eax+81h], bl
        jz L417E53
        cmp dword ptr [eax+7Ch], ebx
        jz L417E53
        cmp byte ptr [eax+80h], bl
        jz L417E65
        L417E53:
        cmp eax, ebx
        jnz $+425
        L417E5B:
        test byte ptr [ebp+20h], 1
        jz $+415
        L417E65:
        mov eax, dword ptr [ebp+3Ch]
        cmp eax, ebx
        jz $+404
        push 88h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+54h], esi
        cmp esi, ebx
        mov dword ptr [esp+4Ch], ebx
        jz L417EB9
        mov edx, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [ebp+8]
        mov eax, dword ptr [ecx]
        push 1
        push edx
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+10h]
        mov ecx, dword ptr dword_86C708
        push eax
        mov edx, offset aDestlock
        call sub_417320
        push eax
        mov ecx, esi
        call sub_40AE50
        jmp L417EBB
        L417EB9:
        xor eax, eax
        L417EBB:
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        mov dword ptr [ebp+24h], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        cmp byte ptr byte_8091DC, bl
        jz $+302
        mov ecx, ebp
        call sub_419D00
        mov dword ptr [esp+28h], 40000h
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+4Ch], 1
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, ebx
        jz L417F16
        cmp dword ptr [ebp+28h], 2
        jz L417F16
        mov esi, dword ptr [eax+40h]
        jmp L417F22
        L417F16:
        mov eax, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [eax+3Ch]
        mov esi, dword ptr [ecx+21Ch]
        L417F22:
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        lea eax, [esi+32h]
        mov dword ptr [esp+18h], ecx
        mov ecx, eax
        imul ecx, eax
        mov dword ptr [esp+1Ch], edx
        lea edx, [esp+28h]
        mov dword ptr [esp+20h], eax
        push edx
        lea eax, [esp+1Ch]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        call sub_419E90
        mov esi, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+38h]
        align 16
        L417F70:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+3Ch]
        add eax, ecx
        cmp esi, eax
        jz L417FEB
        mov eax, esi
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edi, ecx
        mov ecx, esi
        sub ecx, edi
        cmp edx, eax
        ja L417F96
        sub eax, edx
        L417F96:
        mov edi, dword ptr [esp+34h]
        mov eax, dword ptr [edi+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        cmp ecx, dword ptr [ebp+3Ch]
        jz L417FB8
        mov edi, dword ptr [ecx+300h]
        call sub_417AD0
        test al, al
        jz L417FBB
        mov edx, dword ptr [esp+38h]
        L417FB8:
        inc esi
        jmp L417F70
        L417FBB:
        mov ecx, dword ptr [ebp+24h]
        cmp ecx, ebx
        jz L417FCB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+24h], ebx
        L417FCB:
        lea esi, [esp+30h]
        call sub_5AFA40
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
        L417FEB:
        lea esi, [esp+30h]
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_5AFA40
        jmp L418001
        L417FFE:
        mov dword ptr [ebp+24h], ebx
        L418001:
        mov ecx, dword ptr [ebp+3Ch]
        cmp ecx, ebx
        jz L418012
        mov eax, dword ptr [ecx]
        push 20000h
        call dword ptr [eax+48h]
        L418012:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
    }
}
