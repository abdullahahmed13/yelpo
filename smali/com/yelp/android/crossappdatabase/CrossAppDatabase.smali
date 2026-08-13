.class public abstract Lcom/yelp/android/crossappdatabase/CrossAppDatabase;
.super Landroidx/room/RoomDatabase;
.source "CrossAppDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/crossappdatabase/CrossAppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "cross-app-database_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$a;

.field public static final m:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$b;

.field public static final n:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$c;

.field public static final o:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$d;

.field public static final p:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$e;

.field public static final q:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$f;

.field public static final r:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->l:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$b;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->m:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$c;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->n:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$c;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$d;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->o:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$d;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$e;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->p:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$e;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$f;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->q:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$f;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase$g;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yelp/android/crossappdatabase/CrossAppDatabase;->r:Lcom/yelp/android/crossappdatabase/CrossAppDatabase$g;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract w()Lcom/yelp/android/du0/b;
.end method

.method public abstract x()Lcom/yelp/android/du0/j;
.end method

.method public abstract y()Lcom/yelp/android/cu0/b;
.end method

.method public abstract z()Lcom/yelp/android/eu0/c;
.end method
