.class public final Lcom/yelp/android/kv/b;
.super Ljava/lang/Object;
.source "CalendarDay.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/kv/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/ae2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kv/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/kv/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ae2/e;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    return-void
.end method

.method public static b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/kv/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/kv/b;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/kv/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/kv/b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 4
    .line 5
    iget-short v2, v0, Lcom/yelp/android/ae2/e;->b:S

    .line 6
    .line 7
    iget-short v0, v0, Lcom/yelp/android/ae2/e;->c:S

    .line 8
    .line 9
    mul-int/lit16 v1, v1, 0x2710

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x64

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CalendarDay{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/ae2/e;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "-"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-short v3, v1, Lcom/yelp/android/ae2/e;->b:S

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-short v1, v1, Lcom/yelp/android/ae2/e;->c:S

    .line 29
    .line 30
    const-string v2, "}"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    iget v0, p2, Lcom/yelp/android/ae2/e;->a:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-short v0, p2, Lcom/yelp/android/ae2/e;->b:S

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-short p2, p2, Lcom/yelp/android/ae2/e;->c:S

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
