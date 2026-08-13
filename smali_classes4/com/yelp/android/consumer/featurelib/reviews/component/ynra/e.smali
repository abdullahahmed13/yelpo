.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;
.super Ljava/lang/Object;
.source "YnraComponent.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

.field public final b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

.field public final c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;ZZI)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;ZZI)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerConfig"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerStyle"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 7
    iput p6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

    .line 53
    .line 54
    iget p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "YnraViewConfig(style="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", headerConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", footerStyle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showMenu="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isDisplayFixedNumberOfItems="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fixedNumberOfItemsToDisplay="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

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
    iget-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
