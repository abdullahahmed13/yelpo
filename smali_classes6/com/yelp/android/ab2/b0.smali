.class public abstract Lcom/yelp/android/ab2/b0;
.super Lcom/yelp/android/ab2/g;
.source "JsonElement.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
    with = Lcom/yelp/android/ab2/c0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ab2/b0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/ab2/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/b0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ab2/b0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/b0;->Companion:Lcom/yelp/android/ab2/b0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ab2/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ab2/b0;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
