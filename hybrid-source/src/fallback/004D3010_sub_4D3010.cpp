// Fallback naked assembly for 0x004D3010 (sub_4D3010).
extern "C" char aBasegameobject;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_417320();
extern "C" void sub_4D5290();

extern "C" __declspec(naked) void sub_4D3010()
{
    __asm
    {
        sub esp, 34h
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+44h]
        mov ebp, dword ptr [edi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [edi], ebp
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D303D
        lea esi, [ecx+edx]
        test esi, esi
        jnz L4D305B
        L4D303D:
        mov word ptr [esp+0Ch], 0FFFFh
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 34h
        ret
        L4D305B:
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_86C708
        mov dword ptr [esp+28h], edx
        mov edx, offset aBasegameobject
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], 0
        mov dword ptr [esp+34h], 0FFFFFFFFh
        call sub_417320
        mov edx, dword ptr [esi+268h]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        mov eax, dword ptr [esi]
        lea ebp, [ecx+edx+32h]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        mov byte ptr [esp+3Ch], 0
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov ecx, ebp
        imul ecx, ebp
        mov dword ptr [esp+14h], edx
        lea edx, [esp+24h]
        mov dword ptr [esp+18h], eax
        push edx
        lea eax, [esp+18h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        mov dword ptr [esp+28h], ebp
        call sub_4D5290
        mov eax, dword ptr [esp+30h]
        test eax, eax
        mov ecx, dword ptr [edi]
        jz L4D30FD
        mov dx, word ptr [eax+8]
        mov word ptr [esp+0Ch], dx
        jmp L4D3104
        L4D30FD:
        mov word ptr [esp+0Ch], 0FFFFh
        L4D3104:
        mov edx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 34h
        ret
    }
}
