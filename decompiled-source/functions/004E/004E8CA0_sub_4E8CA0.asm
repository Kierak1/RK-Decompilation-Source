004E8CA0|mov     ecx, [eax+0C4h]
004E8CA6|mov     dword ptr [eax+0C0h], offset off_7B8638
004E8CB0|mov     edx, [ecx+4]
004E8CB3|mov     dword ptr [edx+eax+0C4h], offset off_7B8630
004E8CBE|mov     ecx, [eax+0C4h]
004E8CC4|mov     ecx, [ecx+4]
004E8CC7|push    offset sub_67B810; void (__thiscall *)(void *)
004E8CCC|push    10h; int
004E8CCE|push    0Ch; unsigned int
004E8CD0|lea     edx, [ecx-8]
004E8CD3|push    eax; void *
004E8CD4|mov     [ecx+eax+0C0h], edx
004E8CDB|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
004E8CE0|retn
