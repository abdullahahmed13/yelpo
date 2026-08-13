.class public abstract Lcom/yelp/android/wi/f;
.super Ljava/lang/Object;
.source "DiskCacheStrategy.java"


# static fields
.field public static final a:Lcom/yelp/android/wi/f$a;

.field public static final b:Lcom/yelp/android/wi/f$b;

.field public static final c:Lcom/yelp/android/wi/f$c;

.field public static final d:Lcom/yelp/android/wi/f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wi/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wi/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/wi/f;->a:Lcom/yelp/android/wi/f$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/wi/f$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/wi/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/wi/f;->b:Lcom/yelp/android/wi/f$b;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/wi/f$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/wi/f;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/wi/f;->c:Lcom/yelp/android/wi/f$c;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/wi/f$d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/wi/f;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/wi/f$e;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/yelp/android/wi/f;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yelp/android/wi/f;->d:Lcom/yelp/android/wi/f$e;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/bumptech/glide/load/DataSource;)Z
.end method

.method public abstract d(ZLcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/EncodeStrategy;)Z
.end method
