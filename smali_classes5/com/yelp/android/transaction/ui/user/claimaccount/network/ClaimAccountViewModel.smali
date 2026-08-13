.class public final Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;
.super Ljava/lang/Object;
.source "ClaimAccountViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

.field public b:Lcom/yelp/android/qw1/b;

.field public final c:Lcom/yelp/android/qw1/c;

.field public final d:Lcom/yelp/android/qw1/d;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;-><init>(Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;Lcom/yelp/android/qw1/b;Lcom/yelp/android/qw1/c;Lcom/yelp/android/qw1/d;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/qw1/a;)V
    .locals 1

    const-string v0, "claimInfo"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;-><init>()V

    .line 14
    instance-of v0, p1, Lcom/yelp/android/qw1/d;

    if-eqz v0, :cond_0

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/yelp/android/qw1/d;

    iput-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/qw1/c;

    if-eqz v0, :cond_1

    .line 17
    check-cast p1, Lcom/yelp/android/qw1/c;

    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 20
    sget-object p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->RESERVATION:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    if-eqz p1, :cond_3

    .line 22
    iput-boolean v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 23
    sget-object p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;Lcom/yelp/android/qw1/b;Lcom/yelp/android/qw1/c;Lcom/yelp/android/qw1/d;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 10
    iput-boolean p9, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 11
    iput-boolean p10, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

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
    instance-of v1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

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
    check-cast p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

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
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 89
    .line 90
    iget-boolean p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 91
    .line 92
    if-eq v1, p1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/qw1/e;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/qw1/f;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/qw1/g;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_3
    add-int/2addr v1, v0

    .line 49
    mul-int/2addr v1, v2

    .line 50
    iget-boolean v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "ClaimAccountViewModel"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "ClaimAccountViewModel(claimType="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", guestSignUpInfo="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", platformClaimInfo="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", reservationClaimInfo="

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", hiddenFieldHaveBeenShown="

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", hasRetrievedUserInfo="

    .line 61
    .line 62
    const-string v8, ", createAccountRequestInProgress="

    .line 63
    .line 64
    invoke-static {v7, v1, v0, v2, v8}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", createAccountRequestForPlatformGuestInProgress="

    .line 68
    .line 69
    const-string v1, ", shouldRetrieveZip="

    .line 70
    .line 71
    invoke-static {v7, v3, v0, v4, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, ", claimReservationRequestInProgress="

    .line 75
    .line 76
    const-string v1, ")"

    .line 77
    .line 78
    invoke-static {v7, v5, v0, v6, v1}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->b:Lcom/yelp/android/qw1/b;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->c:Lcom/yelp/android/qw1/c;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->d:Lcom/yelp/android/qw1/d;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->e:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->f:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->g:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->h:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->i:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;->j:Z

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
