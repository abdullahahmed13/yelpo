.class public final Lcom/yelp/android/rj/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rj/a$b;,
        Lcom/yelp/android/rj/a$e;,
        Lcom/yelp/android/rj/a$c;,
        Lcom/yelp/android/rj/a$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/rj/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/rj/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/rj/a;->a:Lcom/yelp/android/rj/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILcom/yelp/android/rj/a$b;)Lcom/yelp/android/rj/a$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/o7/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/o7/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/rj/a$c;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/rj/a;->a:Lcom/yelp/android/rj/a$a;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, v1}, Lcom/yelp/android/rj/a$c;-><init>(Lcom/yelp/android/o7/d;Lcom/yelp/android/rj/a$b;Lcom/yelp/android/rj/a$e;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
