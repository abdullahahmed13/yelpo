.class public Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
.super Ljava/io/IOException;
.source "ParsingException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException$ParsingStacklessException;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ljava/lang/String;Z)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException$ParsingStacklessException;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
