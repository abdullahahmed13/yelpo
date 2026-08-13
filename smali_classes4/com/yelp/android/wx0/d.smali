.class public final Lcom/yelp/android/wx0/d;
.super Ljava/lang/Object;
.source "ChaosFallbackViewRegistry.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/wx0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wx0/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wx0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/wx0/d;->a:Lcom/yelp/android/wx0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/u11/i1;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Lcom/yelp/android/wx0/t;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/yelp/android/wx0/t;-><init>(Lcom/yelp/android/u11/i1;JLjava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method
