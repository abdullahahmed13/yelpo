.class public final Lcom/yelp/android/h52/g;
.super Lcom/yelp/android/y42/a;
.source "CompletableEmpty.java"


# static fields
.field public static final a:Lcom/yelp/android/h52/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h52/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->complete(Lcom/yelp/android/y42/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
