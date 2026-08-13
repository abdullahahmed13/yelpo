.class public abstract Lcom/yelp/android/il/p0;
.super Ljava/lang/Object;
.source "StdKeySerializers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/il/p0$c;,
        Lcom/yelp/android/il/p0$d;,
        Lcom/yelp/android/il/p0$b;,
        Lcom/yelp/android/il/p0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/il/p0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/il/o0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/il/p0$d;

    .line 9
    .line 10
    const-class v1, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/il/p0;->a:Lcom/yelp/android/il/p0$d;

    .line 17
    .line 18
    return-void
.end method
