// Fallback naked assembly for 0x004E3B20 (sub_4E3B20).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_44B770();
extern "C" void sub_4E70E0();
extern "C" void sub_5E2AF0();
extern "C" void sub_609AE0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_4E3B20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+15h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L4E3B90
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+10h], 0
        call sub_401B20
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+54h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+28h], offset off_7B1784
        call _CxxThrowException
        L4E3B90:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_697D40
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L4E3BAD
        mov edi, dword ptr [ebp+8]
        jmp L4E3BC6
        L4E3BAD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+15h]
        test cl, cl
        jz L4E3BBB
        mov edi, eax
        jmp L4E3BC6
        L4E3BBB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E3C34
        L4E3BC6:
        mov al, byte ptr [edi+15h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E3BD3
        mov dword ptr [edi+4], esi
        L4E3BD3:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E3BE4
        mov dword ptr [eax+4], edi
        jmp L4E3BEF
        L4E3BE4:
        cmp dword ptr [esi], ebp
        jnz L4E3BEC
        mov dword ptr [esi], edi
        jmp L4E3BEF
        L4E3BEC:
        mov dword ptr [esi+8], edi
        L4E3BEF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E3C0E
        mov al, byte ptr [edi+15h]
        test al, al
        jz L4E3C01
        mov eax, esi
        jmp L4E3C0C
        L4E3C01:
        mov eax, edi
        call sub_44B770
        mov edx, dword ptr [esp+64h]
        L4E3C0C:
        mov dword ptr [ebx], eax
        L4E3C0E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E3C95
        mov al, byte ptr [edi+15h]
        test al, al
        jz L4E3C24
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E3C95
        L4E3C24:
        mov eax, edi
        call sub_5E2AF0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4E3C95
        L4E3C34:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E3C45
        mov esi, ecx
        jmp L4E3C60
        L4E3C45:
        mov al, byte ptr [edi+15h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E3C52
        mov dword ptr [edi+4], esi
        L4E3C52:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E3C60:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E3C71
        mov dword ptr [eax+4], ecx
        jmp L4E3C7F
        L4E3C71:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E3C7C
        mov dword ptr [eax], ecx
        jmp L4E3C7F
        L4E3C7C:
        mov dword ptr [eax+8], ecx
        L4E3C7F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+14h]
        mov al, byte ptr [ecx+14h]
        mov byte ptr [ecx+14h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+14h], al
        L4E3C95:
        mov al, byte ptr [ebp+14h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L4E3CB0:
        cmp byte ptr [edi+14h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E3D2C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+14h]
        test al, al
        jnz L4E3CDF
        mov byte ptr [ecx+14h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+14h], 0
        call sub_609AE0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E3CDF:
        mov al, byte ptr [ecx+15h]
        test al, al
        jnz L4E3D62
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+14h], bl
        jnz L4E3CF5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+14h], bl
        jz L4E3D5E
        L4E3CF5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+14h], bl
        jnz L4E3D13
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+14h], bl
        push edx
        mov byte ptr [ecx+14h], 0
        call sub_4E70E0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E3D13:
        mov al, byte ptr [esi+14h]
        mov byte ptr [ecx+14h], al
        mov byte ptr [esi+14h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+14h], bl
        push edx
        mov ecx, esi
        call sub_609AE0
        jmp L4E3DAA
        L4E3D2C:
        mov al, byte ptr [ecx+14h]
        test al, al
        jnz L4E3D48
        mov byte ptr [ecx+14h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+14h], 0
        call sub_4E70E0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E3D48:
        mov al, byte ptr [ecx+15h]
        test al, al
        jnz L4E3D62
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+14h], bl
        jnz L4E3D77
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+14h], bl
        jnz L4E3D77
        L4E3D5E:
        mov byte ptr [ecx+14h], 0
        L4E3D62:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E3DAA
        L4E3D77:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+14h], bl
        jnz L4E3D94
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+14h], bl
        push edx
        mov byte ptr [ecx+14h], 0
        call sub_609AE0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E3D94:
        mov al, byte ptr [esi+14h]
        mov byte ptr [ecx+14h], al
        mov byte ptr [esi+14h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+14h], bl
        push edx
        mov ecx, esi
        call sub_4E70E0
        L4E3DAA:
        mov byte ptr [edi+14h], bl
        L4E3DAD:
        mov edx, dword ptr [ebp+10h]
        push edx
        call j_j__free
        push ebp
        call j__free
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx+8]
        add esp, 8
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L4E3DD1
        dec eax
        mov dword ptr [ecx+8], eax
        L4E3DD1:
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+48h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
