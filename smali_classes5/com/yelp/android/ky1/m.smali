.class public final Lcom/yelp/android/ky1/m;
.super Ljava/lang/Object;
.source "BusinessMediaRequestParams.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/ky1/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lcom/yelp/android/ky1/r<",
        "Lcom/yelp/android/ky1/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ky1/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ky1/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ky1/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lcom/yelp/android/x30/h;

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/ky1/m;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/ky1/m;->a:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 9
    iput p1, p0, Lcom/yelp/android/ky1/m;->d:I

    .line 10
    iput-object p4, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/yelp/android/ky1/m;->g:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/yelp/android/ky1/m;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v1, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ky1/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, -0x1

    const/4 v6, 0x0

    .line 2
    const-string v3, "all_media"

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ky1/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ky1/m;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final J2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ky1/m;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public final S0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ky1/m;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/yelp/android/ky1/m;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public final X2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/ky1/m;->g:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final d3(I)Ljava/lang/Object;
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x14

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/ky1/m;->X0(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ov0/f;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/i91/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ky1/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ky1/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->h:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 14
    .line 15
    iget v2, p0, Lcom/yelp/android/ky1/m;->d:I

    .line 16
    .line 17
    invoke-interface {v0, v2, p1, v1}, Lcom/yelp/android/x30/h;->E(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, p0, Lcom/yelp/android/ky1/m;->e:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/yelp/android/x30/h;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/ky1/m;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget v3, p0, Lcom/yelp/android/ky1/m;->e:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/yelp/android/x30/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget v2, p0, Lcom/yelp/android/ky1/m;->d:I

    .line 85
    .line 86
    invoke-interface {v0, v2, p1, v1}, Lcom/yelp/android/x30/h;->G(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcom/yelp/android/x30/h;->I(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ky1/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ky1/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/yelp/android/ky1/m;->d:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/ky1/m;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/ky1/m;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/ky1/m;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
