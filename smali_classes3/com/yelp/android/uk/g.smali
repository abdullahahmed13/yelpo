.class public final Lcom/yelp/android/uk/g;
.super Ljava/lang/Object;
.source "DeserializerFactoryConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:[Lcom/yelp/android/vk/p;

.field public static final g:[Lcom/yelp/android/vk/g;

.field public static final h:[Lcom/yelp/android/n5/b;

.field public static final i:[Lcom/yelp/android/vk/x;

.field public static final j:[Lcom/yelp/android/vk/q;


# instance fields
.field public final a:[Lcom/yelp/android/vk/p;

.field public final b:[Lcom/yelp/android/vk/q;

.field public final c:[Lcom/yelp/android/vk/g;

.field public final d:[Lcom/yelp/android/n5/b;

.field public final e:[Lcom/yelp/android/vk/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/yelp/android/vk/p;

    .line 3
    .line 4
    sput-object v1, Lcom/yelp/android/uk/g;->f:[Lcom/yelp/android/vk/p;

    .line 5
    .line 6
    new-array v1, v0, [Lcom/yelp/android/vk/g;

    .line 7
    .line 8
    sput-object v1, Lcom/yelp/android/uk/g;->g:[Lcom/yelp/android/vk/g;

    .line 9
    .line 10
    new-array v1, v0, [Lcom/yelp/android/n5/b;

    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/uk/g;->h:[Lcom/yelp/android/n5/b;

    .line 13
    .line 14
    new-array v1, v0, [Lcom/yelp/android/vk/x;

    .line 15
    .line 16
    sput-object v1, Lcom/yelp/android/uk/g;->i:[Lcom/yelp/android/vk/x;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/xk/d0;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Lcom/yelp/android/vk/q;

    .line 25
    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    sput-object v2, Lcom/yelp/android/uk/g;->j:[Lcom/yelp/android/vk/q;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>([Lcom/yelp/android/vk/p;[Lcom/yelp/android/vk/q;[Lcom/yelp/android/vk/g;[Lcom/yelp/android/n5/b;[Lcom/yelp/android/vk/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/uk/g;->f:[Lcom/yelp/android/vk/p;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/uk/g;->a:[Lcom/yelp/android/vk/p;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/yelp/android/uk/g;->j:[Lcom/yelp/android/vk/q;

    .line 13
    .line 14
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/uk/g;->b:[Lcom/yelp/android/vk/q;

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget-object p3, Lcom/yelp/android/uk/g;->g:[Lcom/yelp/android/vk/g;

    .line 19
    .line 20
    :cond_2
    iput-object p3, p0, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 21
    .line 22
    if-nez p4, :cond_3

    .line 23
    .line 24
    sget-object p4, Lcom/yelp/android/uk/g;->h:[Lcom/yelp/android/n5/b;

    .line 25
    .line 26
    :cond_3
    iput-object p4, p0, Lcom/yelp/android/uk/g;->d:[Lcom/yelp/android/n5/b;

    .line 27
    .line 28
    if-nez p5, :cond_4

    .line 29
    .line 30
    sget-object p5, Lcom/yelp/android/uk/g;->i:[Lcom/yelp/android/vk/x;

    .line 31
    .line 32
    :cond_4
    iput-object p5, p0, Lcom/yelp/android/uk/g;->e:[Lcom/yelp/android/vk/x;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/kl/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/kl/d;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lcom/yelp/android/kl/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uk/g;->a:[Lcom/yelp/android/vk/p;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/kl/d;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
