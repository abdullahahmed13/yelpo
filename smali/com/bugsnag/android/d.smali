.class public final Lcom/bugsnag/android/d;
.super Ljava/lang/Object;
.source "Error.java"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public final a:Lcom/yelp/android/ji/c1;

.field public final b:Lcom/yelp/android/ji/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/c1;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bugsnag/android/d;->b:Lcom/yelp/android/ji/f2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/c1;->toStream(Lcom/bugsnag/android/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
