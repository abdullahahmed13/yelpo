.class public final synthetic Lcom/yelp/android/i3/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;


# direct methods
.method public static a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 8
    .line 9
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public extract(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
