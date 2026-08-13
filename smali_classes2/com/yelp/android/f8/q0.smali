.class public final Lcom/yelp/android/f8/q0;
.super Ljava/lang/Object;
.source "FileStorage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yelp/android/j8/h;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/io/File;",
            "Lcom/yelp/android/f8/y0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/j8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/f8/q0;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/f8/q0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/j8/e;)V
    .locals 2

    .line 1
    const-string v0, "coordinatorProducer"

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/f8/o0;->a:Lcom/yelp/android/f8/o0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/j8/h;->a:Lcom/yelp/android/j8/h;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/f8/q0;->a:Lcom/yelp/android/j8/h;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/f8/q0;->b:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/f8/q0;->c:Lcom/yelp/android/j8/e;

    .line 18
    .line 19
    return-void
.end method
