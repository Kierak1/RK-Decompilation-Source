// Fallback naked assembly for 0x006224B0 (sub_6224B0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_622830();
extern "C" void sub_622890();
extern "C" void sub_622A40();
extern "C" void sub_622A60();
extern "C" void sub_622B40();

extern "C" __declspec(naked) void sub_6224B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+871h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L622523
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
        L622523:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_622B40
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jz L622543
        mov edi, dword ptr [ebp+8]
        jmp L62255F
        L622543:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+871h]
        test cl, cl
        jz L622554
        mov edi, eax
        jmp L62255F
        L622554:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L6225DD
        L62255F:
        mov al, byte ptr [edi+871h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L62256F
        mov dword ptr [edi+4], esi
        L62256F:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L622580
        mov dword ptr [eax+4], edi
        jmp L62258B
        L622580:
        cmp dword ptr [esi], ebp
        jnz L622588
        mov dword ptr [esi], edi
        jmp L62258B
        L622588:
        mov dword ptr [esi+8], edi
        L62258B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L6225AD
        mov al, byte ptr [edi+871h]
        test al, al
        jz L6225A0
        mov eax, esi
        jmp L6225AB
        L6225A0:
        mov eax, edi
        call sub_622A60
        mov edx, dword ptr [esp+64h]
        L6225AB:
        mov dword ptr [ebx], eax
        L6225AD:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz $+154
        mov al, byte ptr [edi+871h]
        test al, al
        jz L6225CD
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp $+133
        L6225CD:
        mov eax, edi
        call sub_622A40
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L62264D
        L6225DD:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L6225EE
        mov esi, ecx
        jmp L62260C
        L6225EE:
        mov al, byte ptr [edi+871h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L6225FE
        mov dword ptr [edi+4], esi
        L6225FE:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L62260C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L62261D
        mov dword ptr [eax+4], ecx
        jmp L62262B
        L62261D:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L622628
        mov dword ptr [eax], ecx
        jmp L62262B
        L622628:
        mov dword ptr [eax+8], ecx
        L62262B:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+870h]
        mov al, byte ptr [ecx+870h]
        mov byte ptr [ecx+870h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+870h], al
        L62264D:
        mov al, byte ptr [ebp+870h]
        mov bl, 1
        cmp al, bl
        jnz $+380
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+362
        align 16
        L622670:
        cmp byte ptr [edi+870h], bl
        jnz $+343
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz $+165
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+870h]
        test al, al
        jnz L6226AF
        mov byte ptr [ecx+870h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+870h], 0
        call sub_622830
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L6226AF:
        mov al, byte ptr [ecx+871h]
        test al, al
        jnz $+185
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+870h], bl
        jnz L6226D6
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+870h], bl
        jz $+153
        L6226D6:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+870h], bl
        jnz L6226FD
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+870h], bl
        push edx
        mov byte ptr [ecx+870h], 0
        call sub_622890
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L6226FD:
        mov al, byte ptr [esi+870h]
        mov byte ptr [ecx+870h], al
        mov byte ptr [esi+870h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+870h], bl
        push edx
        mov ecx, esi
        call sub_622830
        jmp $+173
        L622725:
        mov al, byte ptr [ecx+870h]
        test al, al
        jnz L62274A
        mov byte ptr [ecx+870h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+870h], 0
        call sub_622890
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L62274A:
        mov al, byte ptr [ecx+871h]
        test al, al
        jnz L622770
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+870h], bl
        jnz L622785
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+870h], bl
        jnz L622785
        L622769:
        mov byte ptr [ecx+870h], 0
        L622770:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-269
        jmp L6227CD
        L622785:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+870h], bl
        jnz L6227AB
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+870h], bl
        push edx
        mov byte ptr [ecx+870h], 0
        call sub_622830
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L6227AB:
        mov al, byte ptr [esi+870h]
        mov byte ptr [ecx+870h], al
        mov byte ptr [esi+870h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+870h], bl
        push edx
        mov ecx, esi
        call sub_622890
        L6227CD:
        mov byte ptr [edi+870h], bl
        L6227D3:
        cmp dword ptr [ebp+24h], 10h
        jb L6227E5
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        add esp, 4
        L6227E5:
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], 0
        push ebp
        mov byte ptr [ebp+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L622812
        dec eax
        mov dword ptr [ecx+8], eax
        L622812:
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
