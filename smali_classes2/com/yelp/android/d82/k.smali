.class public final Lcom/yelp/android/d82/k;
.super Ljava/lang/Object;
.source "RuntimeSourceElementFactory.kt"

# interfaces
.implements Lcom/yelp/android/r82/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d82/k$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/d82/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d82/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/d82/k;->a:Lcom/yelp/android/d82/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/s82/h;)Lcom/yelp/android/d82/k$a;
    .locals 1

    .line 1
    const-string v0, "javaElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/d82/k$a;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/e82/y;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/d82/k$a;-><init>(Lcom/yelp/android/e82/y;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
