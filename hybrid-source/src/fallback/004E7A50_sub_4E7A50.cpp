// Fallback naked assembly for 0x004E7A50 (sub_4E7A50).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_429430();
extern "C" void sub_429490();
extern "C" void sub_4294B0();
extern "C" void sub_4294D0();
extern "C" void sub_4E7240();

extern "C" __declspec(naked) void sub_4E7A50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+21h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L4E7AC0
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
        L4E7AC0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_4294D0
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L4E7ADD
        mov edi, dword ptr [ebp+8]
        jmp L4E7AF6
        L4E7ADD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+21h]
        test cl, cl
        jz L4E7AEB
        mov edi, eax
        jmp L4E7AF6
        L4E7AEB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E7B64
        L4E7AF6:
        mov al, byte ptr [edi+21h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E7B03
        mov dword ptr [edi+4], esi
        L4E7B03:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E7B14
        mov dword ptr [eax+4], edi
        jmp L4E7B1F
        L4E7B14:
        cmp dword ptr [esi], ebp
        jnz L4E7B1C
        mov dword ptr [esi], edi
        jmp L4E7B1F
        L4E7B1C:
        mov dword ptr [esi+8], edi
        L4E7B1F:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E7B3E
        mov al, byte ptr [edi+21h]
        test al, al
        jz L4E7B31
        mov eax, esi
        jmp L4E7B3C
        L4E7B31:
        mov eax, edi
        call sub_4294B0
        mov edx, dword ptr [esp+64h]
        L4E7B3C:
        mov dword ptr [ebx], eax
        L4E7B3E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E7BC5
        mov al, byte ptr [edi+21h]
        test al, al
        jz L4E7B54
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E7BC5
        L4E7B54:
        mov eax, edi
        call sub_429490
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4E7BC5
        L4E7B64:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E7B75
        mov esi, ecx
        jmp L4E7B90
        L4E7B75:
        mov al, byte ptr [edi+21h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E7B82
        mov dword ptr [edi+4], esi
        L4E7B82:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E7B90:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E7BA1
        mov dword ptr [eax+4], ecx
        jmp L4E7BAF
        L4E7BA1:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E7BAC
        mov dword ptr [eax], ecx
        jmp L4E7BAF
        L4E7BAC:
        mov dword ptr [eax+8], ecx
        L4E7BAF:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+20h]
        mov al, byte ptr [ecx+20h]
        mov byte ptr [ecx+20h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+20h], al
        L4E7BC5:
        mov al, byte ptr [ebp+20h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L4E7BE0:
        cmp byte ptr [edi+20h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E7C5C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L4E7C0F
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+20h], 0
        call sub_429430
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E7C0F:
        mov al, byte ptr [ecx+21h]
        test al, al
        jnz L4E7C92
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L4E7C25
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jz L4E7C8E
        L4E7C25:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jnz L4E7C43
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+20h], bl
        push edx
        mov byte ptr [ecx+20h], 0
        call sub_4E7240
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E7C43:
        mov al, byte ptr [esi+20h]
        mov byte ptr [ecx+20h], al
        mov byte ptr [esi+20h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        call sub_429430
        jmp L4E7CDA
        L4E7C5C:
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L4E7C78
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+20h], 0
        call sub_4E7240
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E7C78:
        mov al, byte ptr [ecx+21h]
        test al, al
        jnz L4E7C92
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jnz L4E7CA7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L4E7CA7
        L4E7C8E:
        mov byte ptr [ecx+20h], 0
        L4E7C92:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E7CDA
        L4E7CA7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L4E7CC4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+20h], bl
        push edx
        mov byte ptr [ecx+20h], 0
        call sub_429430
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E7CC4:
        mov al, byte ptr [esi+20h]
        mov byte ptr [ecx+20h], al
        mov byte ptr [esi+20h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        call sub_4E7240
        L4E7CDA:
        mov byte ptr [edi+20h], bl
        L4E7CDD:
        mov eax, dword ptr [ebp+14h]
        xor esi, esi
        cmp eax, esi
        jz L4E7CEF
        push eax
        call j__free
        add esp, 4
        L4E7CEF:
        push ebp
        mov dword ptr [ebp+14h], esi
        mov dword ptr [ebp+18h], esi
        mov dword ptr [ebp+1Ch], esi
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop edi
        pop ebp
        pop ebx
        jbe L4E7D13
        dec eax
        mov dword ptr [ecx+8], eax
        L4E7D13:
        mov edx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+5Ch]
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [eax], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
