.class public final Lcom/yelp/android/mt/a$a;
.super Lcom/yelp/android/y42/m;
.source "InitialValueObservable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/mt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/y42/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/mt/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mt/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mt/a$a;->a:Lcom/yelp/android/mt/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mt/a$a;->a:Lcom/yelp/android/mt/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/mt/a;->w(Lcom/yelp/android/y42/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
