.class public abstract Lcom/yelp/android/e32/b;
.super Ljava/lang/Object;
.source "AssignmentLog.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "bunsen.private"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/e32/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "cal_assignment_logs"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/e32/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "0.2"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/e32/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e32/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e32/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e32/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method
