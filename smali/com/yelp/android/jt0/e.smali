.class public final Lcom/yelp/android/jt0/e;
.super Ljava/lang/Object;
.source "CookbookBadgeCompose.kt"


# static fields
.field public static final a:Lcom/yelp/android/o2/g;

.field public static final b:Lcom/yelp/android/f2/s2;

.field public static final c:F

.field public static final d:Lcom/yelp/android/l5/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/jt0/g;->a:Lcom/yelp/android/o2/g;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/jt0/e;->a:Lcom/yelp/android/o2/g;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/jt0/f;->a:Lcom/yelp/android/f2/s2;

    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/jt0/e;->b:Lcom/yelp/android/f2/s2;

    .line 8
    .line 9
    sget v0, Lcom/yelp/android/jt0/f;->d:F

    .line 10
    .line 11
    sput v0, Lcom/yelp/android/jt0/e;->c:F

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/jt0/h;->b:Lcom/yelp/android/l5/c2;

    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/jt0/e;->d:Lcom/yelp/android/l5/c2;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/jt0/c$k;->b:Lcom/yelp/android/jt0/c$k;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/jt0/c;->b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/jt0/d;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static b(JJJLcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/jt0/z8;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v6, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-wide v6, p4

    .line 8
    :goto_0
    new-instance v1, Lcom/yelp/android/jt0/z8;

    .line 9
    .line 10
    move-wide v2, p0

    .line 11
    move-wide v4, p2

    .line 12
    move-object v8, p6

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/jt0/z8;-><init>(JJJLcom/yelp/android/h4/k1;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
