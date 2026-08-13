.class public abstract Lcom/yelp/android/p92/e1;
.super Lcom/yelp/android/p92/k1;
.source "TypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p92/e1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/p92/e1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p92/e1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p92/e1;->b:Lcom/yelp/android/p92/e1$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/k1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/e1;->g(Lcom/yelp/android/p92/c1;)Lcom/yelp/android/p92/h1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(Lcom/yelp/android/p92/c1;)Lcom/yelp/android/p92/h1;
.end method
