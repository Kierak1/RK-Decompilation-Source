// Fallback naked assembly for 0x00461930 (sub_461930).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_44E450();
extern "C" void sub_44E4B0();
extern "C" void sub_461CF0();
extern "C" void sub_461D10();
extern "C" void sub_461D70();

extern "C" __declspec(naked) void sub_461930()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push esi
        push edi
        mov edi, dword ptr [esp+64h]
        mov al, byte ptr [edi+45h]
        test al, al
        jz L4619A1
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], esi
        mov byte ptr [esp+14h], 0
        call sub_401B20
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+58h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1784
        call _CxxThrowException
        L4619A1:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_44E450
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+45h]
        test cl, cl
        jz L4619BA
        mov ebp, dword ptr [edi+8]
        jmp L4619D3
        L4619BA:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+45h]
        test cl, cl
        jz L4619C8
        mov ebp, eax
        jmp L4619D3
        L4619C8:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L461A41
        L4619D3:
        mov al, byte ptr [ebp+45h]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L4619E0
        mov dword ptr [ebp+4], esi
        L4619E0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L4619F1
        mov dword ptr [eax+4], ebp
        jmp L4619FC
        L4619F1:
        cmp dword ptr [esi], edi
        jnz L4619F9
        mov dword ptr [esi], ebp
        jmp L4619FC
        L4619F9:
        mov dword ptr [esi+8], ebp
        L4619FC:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L461A1B
        mov al, byte ptr [ebp+45h]
        test al, al
        jz L461A0E
        mov eax, esi
        jmp L461A19
        L461A0E:
        mov eax, ebp
        call sub_44E4B0
        mov edx, dword ptr [esp+64h]
        L461A19:
        mov dword ptr [ebx], eax
        L461A1B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz L461AA1
        mov al, byte ptr [ebp+45h]
        test al, al
        jz L461A31
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L461AA1
        L461A31:
        mov eax, ebp
        call sub_461CF0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L461AA1
        L461A41:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L461A51
        mov esi, ecx
        jmp L461A6C
        L461A51:
        mov al, byte ptr [ebp+45h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L461A5E
        mov dword ptr [ebp+4], esi
        L461A5E:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L461A6C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L461A7D
        mov dword ptr [eax+4], ecx
        jmp L461A8B
        L461A7D:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L461A88
        mov dword ptr [eax], ecx
        jmp L461A8B
        L461A88:
        mov dword ptr [eax+8], ecx
        L461A8B:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+44h]
        mov al, byte ptr [ecx+44h]
        mov byte ptr [ecx+44h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+44h], al
        L461AA1:
        mov al, byte ptr [edi+44h]
        mov bl, 1
        cmp al, bl
        jnz $+277
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+262
        align 16
        L461AC0:
        cmp byte ptr [ebp+44h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz L461B3C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+44h]
        test al, al
        jnz L461AEF
        mov byte ptr [ecx+44h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+44h], 0
        call sub_461D10
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L461AEF:
        mov al, byte ptr [ecx+45h]
        test al, al
        jnz L461B72
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+44h], bl
        jnz L461B05
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+44h], bl
        jz L461B6E
        L461B05:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+44h], bl
        jnz L461B23
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+44h], bl
        push edx
        mov byte ptr [ecx+44h], 0
        call sub_461D70
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L461B23:
        mov al, byte ptr [esi+44h]
        mov byte ptr [ecx+44h], al
        mov byte ptr [esi+44h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+44h], bl
        push edx
        mov ecx, esi
        call sub_461D10
        jmp L461BBA
        L461B3C:
        mov al, byte ptr [ecx+44h]
        test al, al
        jnz L461B58
        mov byte ptr [ecx+44h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+44h], 0
        call sub_461D70
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L461B58:
        mov al, byte ptr [ecx+45h]
        test al, al
        jnz L461B72
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+44h], bl
        jnz L461B87
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+44h], bl
        jnz L461B87
        L461B6E:
        mov byte ptr [ecx+44h], 0
        L461B72:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L461BBA
        L461B87:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+44h], bl
        jnz L461BA4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+44h], bl
        push edx
        mov byte ptr [ecx+44h], 0
        call sub_461D10
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L461BA4:
        mov al, byte ptr [esi+44h]
        mov byte ptr [ecx+44h], al
        mov byte ptr [esi+44h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+44h], bl
        push edx
        mov ecx, esi
        call sub_461D70
        L461BBA:
        mov byte ptr [ebp+44h], bl
        L461BBD:
        mov eax, dword ptr [edi+40h]
        mov ebp, 10h
        cmp eax, ebp
        jb L461BD5
        mov edx, dword ptr [edi+2Ch]
        push edx
        call j__free
        add esp, 4
        L461BD5:
        xor esi, esi
        mov ebx, 0Fh
        mov dword ptr [edi+40h], ebx
        mov dword ptr [edi+3Ch], esi
        mov byte ptr [edi+2Ch], 0
        cmp dword ptr [edi+24h], ebp
        jb L461BF7
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L461BF7:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+20h], esi
        push edi
        mov byte ptr [edi+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop ebp
        pop ebx
        jbe L461C1B
        dec eax
        mov dword ptr [ecx+8], eax
        L461C1B:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
