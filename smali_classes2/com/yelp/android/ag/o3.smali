.class public final Lcom/yelp/android/ag/o3;
.super Ljava/lang/Object;
.source "DropInRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ag/o3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/ag/t6;

.field public final b:Lcom/yelp/android/ag/b4;

.field public c:Lcom/yelp/android/ag/j5;

.field public final d:Lcom/yelp/android/ag/x7;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/o3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/o3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->e:Z

    .line 3
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->f:Z

    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->h:Z

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->i:Z

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->j:Z

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->k:Z

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->l:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/ag/o3;->m:Z

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->n:Z

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/yelp/android/ag/o3;->o:Ljava/lang/String;

    .line 13
    iput v0, p0, Lcom/yelp/android/ag/o3;->q:I

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->p:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->e:Z

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->f:Z

    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->g:Z

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->h:Z

    .line 20
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->i:Z

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->j:Z

    .line 22
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->k:Z

    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->l:Z

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/yelp/android/ag/o3;->m:Z

    .line 25
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->n:Z

    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/yelp/android/ag/o3;->o:Ljava/lang/String;

    .line 27
    iput v0, p0, Lcom/yelp/android/ag/o3;->q:I

    .line 28
    const-class v2, Lcom/yelp/android/ag/b4;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/ag/b4;

    iput-object v2, p0, Lcom/yelp/android/ag/o3;->b:Lcom/yelp/android/ag/b4;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->e:Z

    .line 30
    const-class v2, Lcom/yelp/android/ag/j5;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/ag/j5;

    iput-object v2, p0, Lcom/yelp/android/ag/o3;->c:Lcom/yelp/android/ag/j5;

    .line 31
    const-class v2, Lcom/yelp/android/ag/x7;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/ag/x7;

    iput-object v2, p0, Lcom/yelp/android/ag/o3;->d:Lcom/yelp/android/ag/x7;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->i:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->j:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->k:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->l:Z

    .line 36
    const-class v2, Lcom/yelp/android/ag/t6;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/ag/t6;

    iput-object v2, p0, Lcom/yelp/android/ag/o3;->a:Lcom/yelp/android/ag/t6;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->f:Z

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->g:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->h:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/yelp/android/ag/o3;->q:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->m:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    move v2, v0

    :goto_9
    iput-boolean v2, p0, Lcom/yelp/android/ag/o3;->n:Z

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yelp/android/ag/o3;->o:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_a

    move v0, v1

    :cond_a
    iput-boolean v0, p0, Lcom/yelp/android/ag/o3;->p:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ag/o3;->b:Lcom/yelp/android/ag/b4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->e:Z

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/ag/o3;->c:Lcom/yelp/android/ag/j5;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/ag/o3;->d:Lcom/yelp/android/ag/x7;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->i:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->j:Z

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->k:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->l:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/ag/o3;->a:Lcom/yelp/android/ag/t6;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->f:Z

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->g:Z

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->h:Z

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/yelp/android/ag/o3;->q:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->m:Z

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->n:Z

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/ag/o3;->o:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/yelp/android/ag/o3;->p:Z

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
