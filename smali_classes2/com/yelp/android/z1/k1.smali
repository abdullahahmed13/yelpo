.class public final Lcom/yelp/android/z1/k1;
.super Ljava/lang/Object;
.source "Indication.kt"

# interfaces
.implements Lcom/yelp/android/z1/o2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z1/k1$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/z1/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z1/k1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/z1/k1;->a:Lcom/yelp/android/z1/k1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d2/l;)Lcom/yelp/android/a5/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z1/k1$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/z1/k1$a;-><init>(Lcom/yelp/android/d2/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
