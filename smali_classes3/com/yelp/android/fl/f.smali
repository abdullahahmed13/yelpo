.class public abstract Lcom/yelp/android/fl/f;
.super Lcom/yelp/android/fl/b;
.source "ContainerNode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/fl/f<",
        "TT;>;>",
        "Lcom/yelp/android/fl/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fl/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/fl/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yelp/android/fl/f;->a:Lcom/yelp/android/fl/l;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fl/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/fl/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/fl/f;->a:Lcom/yelp/android/fl/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
