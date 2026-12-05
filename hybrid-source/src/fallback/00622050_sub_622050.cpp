// Fallback naked assembly for 0x00622050 (sub_622050).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4C76A0();
extern "C" void sub_4C76C0();
extern "C" void sub_5B0420();
extern "C" void sub_622320();
extern "C" void sub_622380();

extern "C" __declspec(naked) void sub_622050()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+1Dh]
        sub esp, 44h
        test cl, cl
        push esi
        jz L6220C0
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
        L6220C0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5B0420
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jz L6220DD
        mov edi, dword ptr [ebp+8]
        jmp L6220F6
        L6220DD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+1Dh]
        test cl, cl
        jz L6220EB
        mov edi, eax
        jmp L6220F6
        L6220EB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L622164
        L6220F6:
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L622103
        mov dword ptr [edi+4], esi
        L622103:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L622114
        mov dword ptr [eax+4], edi
        jmp L62211F
        L622114:
        cmp dword ptr [esi], ebp
        jnz L62211C
        mov dword ptr [esi], edi
        jmp L62211F
        L62211C:
        mov dword ptr [esi+8], edi
        L62211F:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L62213E
        mov al, byte ptr [edi+1Dh]
        test al, al
        jz L622131
        mov eax, esi
        jmp L62213C
        L622131:
        mov eax, edi
        call sub_4C76C0
        mov edx, dword ptr [esp+64h]
        L62213C:
        mov dword ptr [ebx], eax
        L62213E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L6221C5
        mov al, byte ptr [edi+1Dh]
        test al, al
        jz L622154
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L6221C5
        L622154:
        mov eax, edi
        call sub_4C76A0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L6221C5
        L622164:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L622175
        mov esi, ecx
        jmp L622190
        L622175:
        mov al, byte ptr [edi+1Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L622182
        mov dword ptr [edi+4], esi
        L622182:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L622190:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L6221A1
        mov dword ptr [eax+4], ecx
        jmp L6221AF
        L6221A1:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L6221AC
        mov dword ptr [eax], ecx
        jmp L6221AF
        L6221AC:
        mov dword ptr [eax+8], ecx
        L6221AF:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+1Ch]
        mov al, byte ptr [ecx+1Ch]
        mov byte ptr [ecx+1Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+1Ch], al
        L6221C5:
        mov al, byte ptr [ebp+1Ch]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L6221E0:
        cmp byte ptr [edi+1Ch], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L62225C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L62220F
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+1Ch], 0
        call sub_622320
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L62220F:
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L622292
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L622225
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jz L62228E
        L622225:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jnz L622243
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+1Ch], bl
        push edx
        mov byte ptr [ecx+1Ch], 0
        call sub_622380
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L622243:
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ecx+1Ch], al
        mov byte ptr [esi+1Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        call sub_622320
        jmp L6222DA
        L62225C:
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L622278
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+1Ch], 0
        call sub_622380
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L622278:
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L622292
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+1Ch], bl
        jnz L6222A7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L6222A7
        L62228E:
        mov byte ptr [ecx+1Ch], 0
        L622292:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L6222DA
        L6222A7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+1Ch], bl
        jnz L6222C4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+1Ch], bl
        push edx
        mov byte ptr [ecx+1Ch], 0
        call sub_622320
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L6222C4:
        mov al, byte ptr [esi+1Ch]
        mov byte ptr [ecx+1Ch], al
        mov byte ptr [esi+1Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+1Ch], bl
        push edx
        mov ecx, esi
        call sub_622380
        L6222DA:
        mov byte ptr [edi+1Ch], bl
        L6222DD:
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        push ebp
        call j__free
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx+8]
        add esp, 8
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L622301
        dec eax
        mov dword ptr [ecx+8], eax
        L622301:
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
