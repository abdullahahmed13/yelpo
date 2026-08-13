.class public abstract Lcom/yelp/android/model/events/network/a;
.super Ljava/lang/Object;
.source "_Event.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public A:D

.field public B:D

.field public C:D

.field public D:D

.field public E:D

.field public F:I

.field public G:J

.field public H:J

.field public a:Lcom/yelp/android/model/events/network/EventRsvp;

.field public b:Lcom/yelp/android/model/events/network/Event$EventType;

.field public c:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/yelp/android/model/profile/network/User;

.field public w:Lcom/yelp/android/model/bizpage/network/a;

.field public x:Z

.field public y:Z

.field public z:Z


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->n:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->q:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->r:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->u:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->v:Lcom/yelp/android/model/profile/network/User;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 115
    .line 116
    .line 117
    iget-boolean p2, p0, Lcom/yelp/android/model/events/network/a;->x:Z

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/yelp/android/model/events/network/a;->y:Z

    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/yelp/android/model/events/network/a;->z:Z

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    new-array v3, v3, [Z

    .line 125
    .line 126
    aput-boolean p2, v3, v0

    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    aput-boolean v1, v3, p2

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    aput-boolean v2, v3, p2

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->A:D

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->B:D

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->C:D

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 150
    .line 151
    .line 152
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->D:D

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->E:D

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 160
    .line 161
    .line 162
    iget p2, p0, Lcom/yelp/android/model/events/network/a;->F:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
