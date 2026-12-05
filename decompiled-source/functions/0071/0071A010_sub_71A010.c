int __usercall sub_71A010@<eax>(int *a1@<eax>, int a2@<edx>, int a3@<ecx>, _DWORD *a4@<esi>)
{
  int v4; // eax
  _DWORD v6[3]; // [esp+0h] [ebp-1Ch] BYREF
  _DWORD v7[3]; // [esp+Ch] [ebp-10h] BYREF
  int v8; // [esp+18h] [ebp-4h]

  v7[1] = a2;
  v7[0] = a3;
  v6[0] = a1;
  v4 = *a1;
  v7[2] = a4;
  v8 = 0;
  v6[1] = sub_719F70;
  v6[2] = v7;
  sub_7014C0(a1: *(_DWORD **)(v4 + 1092), a2: sub_71A070, a3: (int)v6);
  if ( v8 == 0 )
    *a4 = 0;
  return 0;
}