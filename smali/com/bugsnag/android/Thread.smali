.class public final Lcom/bugsnag/android/Thread;
.super Ljava/lang/Object;
.source "Thread.java"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/Thread$State;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ji/h3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/h3;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/bugsnag/android/Thread;->a:Lcom/yelp/android/ji/h3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lcom/yelp/android/ji/c3;Lcom/yelp/android/ji/f2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object p7, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    .line 2
    new-instance p1, Lcom/yelp/android/ji/h3;

    .line 3
    invoke-virtual {p7}, Lcom/bugsnag/android/Thread$State;->getDescriptor()Ljava/lang/String;

    move-result-object p7

    move-object v0, p7

    move-object p7, p6

    move-object p6, v0

    invoke-direct/range {p1 .. p7}, Lcom/yelp/android/ji/h3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lcom/yelp/android/ji/c3;)V

    iput-object p1, p0, Lcom/bugsnag/android/Thread;->a:Lcom/yelp/android/ji/h3;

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
    iget-object v0, p0, Lcom/bugsnag/android/Thread;->a:Lcom/yelp/android/ji/h3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/h3;->toStream(Lcom/bugsnag/android/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
