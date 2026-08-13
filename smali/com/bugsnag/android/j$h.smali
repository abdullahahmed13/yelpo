.class public final Lcom/bugsnag/android/j$h;
.super Lcom/bugsnag/android/j;
.source "StateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/bugsnag/android/ThreadSendPolicy;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILcom/bugsnag/android/ThreadSendPolicy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bugsnag/android/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/j$h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bugsnag/android/j$h;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bugsnag/android/j$h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/bugsnag/android/j$h;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bugsnag/android/j$h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 13
    .line 14
    iput p6, p0, Lcom/bugsnag/android/j$h;->f:I

    .line 15
    .line 16
    return-void
.end method
