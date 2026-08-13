.class public final Lcom/yelp/android/al/b;
.super Ljava/lang/Object;
.source "JDK14Util.java"


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/al/b;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/al/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
