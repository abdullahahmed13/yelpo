.class public final Lcom/yelp/android/of/b;
.super Ljava/lang/Object;
.source "fetchOnlyIfCached.kt"

# interfaces
.implements Lcom/yelp/android/ve/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/of/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/of/b$a;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/of/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/of/b;->b:Lcom/yelp/android/of/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/of/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/yelp/android/ve/h0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/h0$b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/of/b;->b:Lcom/yelp/android/of/b$a;

    .line 2
    .line 3
    return-object v0
.end method
