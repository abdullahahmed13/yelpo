.class public final Lcom/yelp/android/model/ordering/app/FulfillmentInfo;
.super Lcom/yelp/android/model/ordering/app/e;
.source "FulfillmentInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;,
        Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;,
        Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/FulfillmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ba1/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/y0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/e;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/e;->a:Lcom/yelp/android/ba1/e0;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/e;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/e;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/model/ordering/app/e;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/model/ordering/app/e;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/model/ordering/app/e;->g:Lcom/yelp/android/ba1/y0;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/model/ordering/app/e;->h:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v1, "Something is wrong with this class\'s parent class."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Apartment Number: "

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "Special Instructions: "

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2, p3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    const-string p3, " "

    .line 42
    .line 43
    invoke-static {v2, p3, p2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    invoke-static {v2, p2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    :goto_1
    const-string p2, ";\t"

    .line 59
    .line 60
    invoke-static {p1, p2, v2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/e;->d:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method
