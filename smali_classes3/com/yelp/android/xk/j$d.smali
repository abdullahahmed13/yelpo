.class public final Lcom/yelp/android/xk/j$d;
.super Lcom/yelp/android/xk/j$c;
.source "DateDeserializers.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/j$c<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yelp/android/xk/j$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xk/j$d;

    .line 2
    .line 3
    const-class v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/xk/j$c;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/xk/j$d;->f:Lcom/yelp/android/xk/j$d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final l0(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/yelp/android/xk/j$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/xk/j$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/xk/j$c;-><init>(Lcom/yelp/android/xk/j$c;Ljava/text/DateFormat;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
