// Fallback naked assembly for 0x00403F50 (sub_403F50).
extern "C" int off_7DDD90;

extern "C" __declspec(naked) void sub_403F50()
{
    __asm
    {
        mov dword ptr [edx+408Ch], offset off_7DDD90
        mov dword ptr [edx+4094h], 7FFFh
        push ebx
        xor ebx, ebx
        push edi
        mov eax, 20202020h
        mov dword ptr [edx+4098h], ebx
        mov dword ptr [edx+4], ebx
        mov dword ptr [edx], ebx
        mov ecx, 21h
        lea edi, [edx+4008h]
        mov dword ptr [edx+409Ch], 0Ah
        rep stosd
        mov al, 1
        pop edi
        mov byte ptr [edx+4009h], bl
        mov byte ptr [edx+40A0h], bl
        mov byte ptr [edx+40A1h], bl
        mov byte ptr [edx+40A2h], bl
        mov byte ptr [edx+40A3h], al
        mov byte ptr [edx+40A4h], al
        mov byte ptr [edx+40A5h], al
        mov eax, edx
        pop ebx
        ret
    }
}
