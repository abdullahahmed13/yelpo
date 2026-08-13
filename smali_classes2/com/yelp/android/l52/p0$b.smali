.class public final Lcom/yelp/android/l52/p0$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l52/p0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/p0$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/l52/p0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/p0;Lcom/yelp/android/l52/p0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l52/p0$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/p0$b;->b:Lcom/yelp/android/l52/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l52/p0$b;->a:Lcom/yelp/android/l52/p0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/p0$b;->b:Lcom/yelp/android/l52/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l52/p0$b;->a:Lcom/yelp/android/l52/p0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
