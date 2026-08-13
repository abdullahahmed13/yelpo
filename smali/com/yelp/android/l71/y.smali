.class public final Lcom/yelp/android/l71/y;
.super Ljava/lang/Object;
.source "ForwardedRowDelimitedActionViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l71/y$a;,
        Lcom/yelp/android/l71/y$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l71/y;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/l71/y$b;

.field public static final g:I

.field public static final h:[Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

.field public final d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

.field public final e:Ljava/lang/String;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/l71/y$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/l71/y$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l71/y;->Companion:Lcom/yelp/android/l71/y$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/l71/y$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/l71/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/l71/y;->g:I

    .line 18
    .line 19
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/l71/v;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/yelp/android/l71/w;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/yelp/android/l71/x;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x6

    .line 49
    new-array v3, v3, [Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v1, v3, v4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aput-object v2, v3, v1

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object v0, v3, v1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v4, v3, v0

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    aput-object v4, v3, v0

    .line 69
    .line 70
    sput-object v3, Lcom/yelp/android/l71/y;->h:[Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    iput-object p3, p0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    iput-object p5, p0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yelp/android/l71/y;->f:Z

    return-void

    :cond_1
    iput-boolean p7, p0, Lcom/yelp/android/l71/y;->f:Z

    return-void

    :cond_2
    sget-object p2, Lcom/yelp/android/l71/y$a;->a:Lcom/yelp/android/l71/y$a;

    invoke-virtual {p2}, Lcom/yelp/android/l71/y$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageTheBusinessSource"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callSource"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 8
    iput-object p4, p0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 9
    iput-object p5, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 10
    iput-boolean p6, p0, Lcom/yelp/android/l71/y;->f:Z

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/l71/y;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/l71/y;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/l71/y;->f:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/yelp/android/l71/y;->f:Z

    .line 59
    .line 60
    if-eq v1, p1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v1, p0, Lcom/yelp/android/l71/y;->f:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "ForwardedRowDelimitedActionViewModel"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l71/y;->f:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ForwardedRowDelimitedActionViewModel(actionType="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", searchRequestId="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", messageTheBusinessSource="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", callSource="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", url="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", hasBeenActioned="

    .line 51
    .line 52
    const-string v3, ")"

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v2, v3, v1, v0}, Lcom/yelp/android/jp0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/l71/y;->a:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/l71/y;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/l71/y;->c:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/l71/y;->d:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/yelp/android/l71/y;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p2, p0, Lcom/yelp/android/l71/y;->f:Z

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
